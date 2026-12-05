import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N24
open UsLaw

noncomputable def c_s1238_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use silver gelatin master or duplicate for reference", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "must not use the silver gelatin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use duplicates for reference and distribution", refs := [⟨UsLaw.Cfr.T36.«s1238.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1238.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1238.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1238.26», "b/4", some 5⟩], quote := "Agencies must use duplicates for:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "c", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "apply agency standards for use of microform records", cond := ["retaining original record under approved schedule"], quote := "apply agency standards for the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1238_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow procedures in 36 CFR part 1232", quote := "Follow the procedures in part 1232" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "package non-silver copies separately and label them", quote := "Package non-silver copies separately from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include specified transmittal information when sending microforms", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "e", some 10⟩], quote := "Include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "d", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "transfer permanent microform records to compliant storage facility", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1233.10», "", none⟩], quote := "may transfer permanent microform records to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1238_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.3», "", none⟩, rules := [{ kind := .definition, who := "term used in part 1238", what := "defined in § 1220.18 of this subchapter", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1238_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow transfer procedures in 36 CFR part 1235", quote := "Follow the procedures in part 1235" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit specified information if records not in FRC", exc := ["records in NARA FRC"], refs := [⟨UsLaw.Cfr.T36.«s1232.14», "c", some 2⟩], quote := "submit the information specified in § 1232.14(c)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer silver gelatin original plus one microform copy", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "Transfer the silver gelatin original (or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure inspections of microforms are up-to-date", quote := "Ensure that the inspections of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "package non-silver copies separately and label them", quote := "Package non-silver copies separately from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1238_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "schedule source documents and microforms before destruction", quote := "schedule both source documents (originals) and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include certification on SF 115 when complying", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "include on the SF 115 the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "describe system and standards used on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "a", some 0⟩], quote := "include on the SF 115 a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "certify storage and inspection compliance on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "", none⟩], quote := "certify in writing on the SF" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "b", some 4⟩, rules := [{ kind := .exemption, who := "agencies", what := "destroy scheduled temporary records without additional NARA approval", quote := "do not need to obtain additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1238_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.4», "", none⟩, rules := [{ kind := .effect, who := "National Archives and Records Administration", what := "regulations conform with ISO 15489-1:2001 parts 7.1 and 9.6 guidance", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1238_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Archives and Records Administration", what := "publish document in Federal Register to enforce unlisted editions incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS1-1996 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS5-R1998 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS14-1996 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS19-1993 is incorporated by reference for § 1238.12", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.12», "", none⟩], quote := "IBR approved for § 1238.12." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS32-1996 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS41-1996 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS43-1998 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS45-1990 is incorporated by reference for § 1238.22", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "", none⟩], quote := "IBR approved for § 1238.22." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "standard", what := "ISO 18911:2000 is incorporated by reference for § 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩], quote := "IBR approved for § 1238.20." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "c/1", some 12⟩, rules := [{ kind := .effect, who := "standard", what := "ISO 18901:2002 is incorporated by reference for §§ 1238.10, 1238.14, and 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "c", some 11⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩], quote := "IBR approved for §§ 1238.10, 1238.14," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/1", some 15⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/NAPM IT2.19-1994 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/2", some 16⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/PIMA IT9.2-1998 is incorporated by reference for §§ 1238.10 and 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩], quote := "IBR approved for §§ 1238.10 and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/3", some 17⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS 23-1998 is incorporated by reference for §§ 1238.10 and 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for §§ 1238.10 and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/4", some 18⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/ISO 3334-1991, ANSI/AIIM MS51-1991 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/5", some 19⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/NAPM IT2.18-1996 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1239_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "describe guidance, program assistance, and inspection scope", quote := "Part 1239 identifies the types of" }] }],
    worded := [none] }

noncomputable def c_s1239_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.10», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "publish handbooks, conduct training, and assist agencies", quote := "publishes handbooks, conducts workshops and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.10», "b", some 1⟩, rules := [{ kind := .other, who := "NARA", what := "provide guidance website link", quote := "Information on NARA handbooks and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.10», "c", some 2⟩, rules := [{ kind := .other, who := "NARA", what := "provide training website link", quote := "Information on NARA training is available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1239_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.12», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "contact NARA for assistance by mail or email", quote := "contact NARA by mail at National" }] }],
    worded := [none] }

noncomputable def c_s1239_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.2», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "state statutory authorities for part 1239", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2906», "", none⟩], quote := "authorities for this part are 44" }] }],
    worded := [none] }

noncomputable def c_s1239_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.20», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "undertake inspection when agency fails to address high risks", refs := [⟨UsLaw.Cfr.T36.«s1239.10», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩], quote := "may undertake an inspection when an" }] }],
    worded := [none] }

noncomputable def c_s1239_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "send notification letter to agency head regarding inspection", refs := [⟨UsLaw.Cfr.T36.«s1239.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1239.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1239.22», "a/3", some 3⟩], quote := "Archivist of the United States sends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "b", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "report unresponsive agency to congressional committee and OMB", refs := [⟨UsLaw.Usc.T44.«s2904», "c/8", some 13⟩], quote := "report the matter to the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1239_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA inspection team leader", what := "coordinate initial meeting with agency point of contact", quote := "coordinate with the agency point of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "prepare and transmit draft report within 45 days", refs := [⟨UsLaw.Cfr.T36.«s1239.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/6", some 7⟩], quote := "prepare a draft inspection report and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "review draft report within 45 days", quote := "response deadline of 45 days." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "d", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "issue final report to agency head within 45 days", quote := "issue the report to the head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1239_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.26», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit corrective action plan and progress reports", amt := "60 days", quote := "submit a plan of corrective action" }] }],
    worded := [none] }

noncomputable def c_s1239_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "a", some 0⟩, rules := [{ kind := .effect, who := "term", what := "incorporate definitions from § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b", some 1⟩, rules := [{ kind := .definition, who := "inspection", what := "formal review and report by NARA on recordkeeping", refs := [⟨UsLaw.Usc.T44.«s2904», "c", some 5⟩, ⟨UsLaw.Usc.T44.«s2906», "a", some 0⟩], quote := "Inspection means a formal review and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1239_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.4», "", none⟩, rules := [{ kind := .other, who := "regulations", what := "conform with ISO 15489-1:2001 paragraphs 7.1 and 10", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1250_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "implement FOIA for operational and archival records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the provisions of the Freedom" }] }],
    worded := [none] }

noncomputable def c_s1250_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "view and copy unrestricted archival records without filing FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "file FOIA request to seek access to restricted archival records", refs := [⟨UsLaw.Cfr.T36.«s1256.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s1250.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "file FOIA request when requesting access to nonpublic operational records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "use Mandatory Declassification Review process for known classified records", refs := [⟨UsLaw.Cfr.T36.«s1260.70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "make listed FOIA materials available for public inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "provide copies of frequently requested records in FOIA Library", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "c", some 8⟩, rules := [{ kind := .permission, who := "public", what := "inspect and copy library materials during normal working hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "d", some 9⟩, rules := [{ kind := .right, who := "public", what := "access materials created after October 31, 1996 online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "e", some 10⟩, rules := [{ kind := .procedure, who := "person seeking paper index", what := "write to NARA FOIA Officer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1250_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.14», "", none⟩, rules := [{ kind := .duty, who := "NARA components", what := "preserve request correspondence and copies until authorized disposition", when := "not while subject to pending request, appeal, lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.2», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "proactively release and post records on website", quote := "affirmatively release and post records, or" }] }],
    worded := [none] }

noncomputable def c_s1250_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail to locate them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include name, mailing address, phone number, and email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "comply with Privacy Act and verification regulations for self records", cond := ["requesting records about yourself"], refs := [⟨UsLaw.Cfr.T36.«s1202.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "mark letter, envelope, or email subject with \"FOIA Request\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "e", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "consult reference guide, contact officer, or refer to statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1250_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send FOIA request to appropriate FOIA Customer Service Center", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.22», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA request", what := "officially received upon reaching proper office, maximum 10 working days", refs := [⟨UsLaw.Cfr.T36.«s1250.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.22», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "contact Customer Service Center or FOIA Public Liaison regarding concerns", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.24», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "submit and track FOIA requests electronically via FOIAonline or email", refs := [⟨UsLaw.Cfr.T36.«s1250.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1250.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge all FOIA requests in writing", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T36.«s1250.22», "", none⟩], quote := "NARA acknowledges all FOIA requests in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought", quote := "Requests must reasonably describe the records" },
        { kind := .duty, who := "NARA", what := "contact requester to ask for clarification", cond := ["request does not reasonably describe records"], quote := "we contact you to ask for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "c", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "use search start date as end date", exc := ["requester specifies earlier cut-off date"], quote := "NARA uses the date on which" },
        { kind := .duty, who := "NARA", what := "inform requester of search end date", cond := ["NARA uses other search end date"], quote := "we inform you of that date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "d", some 3⟩, rules := [{ kind := .permission, who := "NARA", what := "stop processing clock one time to clarify", quote := "NARA may stop the clock for" },
        { kind := .procedure, who := "NARA", what := "resume processing time upon receipt of response", quote := "processing time resumes upon our receipt" },
        { kind := .duty, who := "NARA", what := "provide at least 60 calendar days to respond", quote := "We provide at least 60 calendar" },
        { kind := .duty, who := "NARA", what := "deny request and provide appeal opportunity", cond := ["requester does not clarify within 60 days"], quote := "we deny the request for not" },
        { kind := .power, who := "NARA", what := "administratively close request 60 days after correspondence", cond := ["no answer or correspondence returned undeliverable"], quote := "NARA reserves the right to administratively" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "e", some 4⟩, rules := [{ kind := .other, who := "requester", what := "refer to 36 CFR 1250.82", cond := ["requested records contain confidential commercial info"], refs := [⟨UsLaw.Cfr.T36.«s1250.82», "", none⟩], quote := "refer to 36 CFR 1250.82" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "f", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "place requests in simple or complex queues", quote := "NARA places FOIA requests in simple" },
        { kind := .duty, who := "NARA", what := "place request into complex processing queue", cond := ["complexity or unusual circumstances prevent decision"], when := "within 20 working days", quote := "we place your request into a" },
        { kind := .duty, who := "NARA", what := "notify requester of complicating factors", quote := "We notify you of complicating factors" },
        { kind := .permission, who := "requester", what := "limit scope of request to convert queue", quote := "you may choose to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/1", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search for and collect records from field facilities", quote := "Search for and collect the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/2", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collect, and review voluminous records", quote := "Search for, collect, and review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/3", some 9⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consult with another Federal agency before releasing", quote := "Consult with another Federal agency before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/4", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "refer records to another agency for declassification", quote := "Refer records to another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "h", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "ask if requester wishes to modify request", cond := ["deadline extended more than 10 working days"], quote := "we ask if you wish to" },
        { kind := .duty, who := "NARA", what := "arrange alternative schedule for review and release", cond := ["requester does not wish to modify"], quote := "we work with you to arrange" },
        { kind := .duty, who := "NARA", what := "notify that OGIS is available for dispute resolution", cond := ["deadline extended more than 10 working days"], quote := "We will also notify you that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "i", some 12⟩, rules := [{ kind := .prohibition, who := "NARA", what := "declassify and release national security records", exc := ["approved by agencies with classification authority"], quote := "NARA does not have the authority" },
        { kind := .duty, who := "NARA", what := "send document copies to originating agencies", quote := "We send copies of the documents" },
        { kind := .duty, who := "NARA", what := "send initial response informing of consultation or referral", exc := ["association with other agency is classified"], when := "within 20 working days", quote := "We also send you an initial" },
        { kind := .duty, who := "NARA", what := "provide estimated date of completion", cond := ["requested by requester"], quote := "we provide you an estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "j", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "notify President and Vice President of disclosure intent", cond := ["records not subject to exemption"], quote := "we must notify the current and" },
        { kind := .right, who := "President or Vice President", what := "invoke Executive Privilege to deny access", when := "period set out in Executive order", quote := "choose whether to invoke Executive Privilege" },
        { kind := .effect, who := "NARA", what := "provide final response only after notification period", quote := "We can provide the final response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1250_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "estimate completion date on reasonable judgment", cond := ["consultation with another agency not required"], quote := "we estimate the completion date on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "ask consulted agency for estimated completion date", cond := ["records must be reviewed by agency"], quote := "we ask the agency to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NARA", what := "use consulting agency date to provide overall estimate", quote := "use it in addition to our" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "provide estimate based on general experience", cond := ["consulted agency does not provide estimate"], quote := "we provide you with an estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "process requests and appeals on expedited basis", cond := ["one or more specified criteria exist"], refs := [⟨UsLaw.Cfr.T36.«s1250.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1250.28», "a/4", some 4⟩], quote := "NARA processes requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "criteria", what := "reasonable expectation of imminent threat to life", quote := "A reasonable expectation of an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "criteria", what := "reasonable expectation of loss of due process right", quote := "A reasonable expectation of an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/3", some 3⟩, rules := [{ kind := .definition, who := "criteria", what := "urgent need to inform public about Federal activity", cond := ["requester primarily engaged in disseminating information"], quote := "An urgent need to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/4", some 4⟩, rules := [{ kind := .definition, who := "criteria", what := "widespread exceptional media interest affecting public confidence", quote := "A matter of widespread and exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "b", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "expedite requests only for records under NARA control", quote := "NARA can expedite requests, or segments" },
        { kind := .duty, who := "NARA", what := "inform requester and suggest seeking expedited review", cond := ["request referred to another agency"], quote := "we will inform you and suggest" },
        { kind := .prohibition, who := "NARA", what := "expedite review of classified records or shorten notification", refs := [⟨UsLaw.Cfr.T36.«s1250.26», "j", some 13⟩], quote := "NARA cannot expedite the review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited processing need", refs := [⟨UsLaw.Cfr.T36.«s1250.22», "", none⟩], quote := "you must submit a statement, certified" },
        { kind := .permission, who := "requester", what := "request expedited processing at initial request or later", quote := "You may request expedited processing when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "d", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "respond to expedited processing request", when := "within 10 calendar days of receipt", quote := "We will respond to your request" },
        { kind := .duty, who := "NARA", what := "process request as priority as soon as practicable", cond := ["expedited processing request granted"], quote := "will process your request as a" },
        { kind := .duty, who := "NARA", what := "inform requester of expedited processing denial", cond := ["expedited processing request denied"], quote := "We will inform you if we" },
        { kind := .duty, who := "NARA", what := "expedite review of appeal of expedited processing denial", cond := ["requester appeals denial"], quote := "we will expedite our review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "a", some 0⟩, rules := [{ kind := .definition, who := "archival records", what := "permanently valuable records transferred to legal custody of Archivist", refs := [⟨UsLaw.Cfr.T36.«s1250.3», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering requester's or principal's commercial, trade, profit interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "c", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "records from submitter containing trade secrets or confidential info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "d", some 3⟩, rules := [{ kind := .definition, who := "educational institution request", what := "request by qualifying educational institution furthering scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "e", some 4⟩, rules := [{ kind := .definition, who := "expedited processing", what := "process permitting requesters faster processing upon specific compelling need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "f", some 5⟩, rules := [{ kind := .definition, who := "fee category", what := "one of four statutory categories determining fee charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "g", some 6⟩, rules := [{ kind := .definition, who := "fee waiver", what := "waiver or reduction of fees satisfying statutory public-interest standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "h", some 7⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official assisting with delays, transparency, status, and dispute resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "i", some 8⟩, rules := [{ kind := .definition, who := "FOIA request", what := "written request citing FOIA for specified records held by NARA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Freedom of Information Act (FOIA)", what := "law codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "k", some 10⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution request", what := "request by institution solely conducting non-commercial scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "l", some 11⟩, rules := [{ kind := .definition, who := "operational records", what := "records NARA creates or receives carrying out agency mission", refs := [⟨UsLaw.Cfr.T36.«s1250.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Original Classification Authority", what := "authority to classify information as National Security Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "n", some 13⟩, rules := [{ kind := .definition, who := "other request", what := "request not qualifying under commercial, news media, or institutional categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Presidential records", what := "official records created or received by President since Jan 20, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Presidential Records Act (PRA)", what := "law codified at 44 U.S.C. 2201-2207 governing presidential records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "q", some 16⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity organized and operated to publish or broadcast news", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "r", some 17⟩, rules := [{ kind := .definition, who := "review", what := "examining responsive documents to determine whether portions are exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "s", some 18⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "t", some 19⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing potentially confidential commercial information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1250_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "send response informing requester of release determination", quote := "NARA sends you a response informing" },
        { kind := .duty, who := "NARA", what := "use plain language in written communications", quote := "We will use plain language in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "explain denial reasons, exemptions, and appeal rights", cond := ["any part of request denied"], quote := "our response will explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "withhold records in full or in part", cond := ["any of nine FOIA exemptions apply"], quote := "NARA may withhold records in full" },
        { kind := .prohibition, who := "NARA", what := "withhold information", exc := ["disclosure prohibited by law or foreseeable harm"], quote := "NARA withholds information only where disclosure" },
        { kind := .duty, who := "NARA", what := "provide access to rest of record and indicate redactions", cond := ["part of record withheld"], exc := ["indication would harm protected interest"], quote := "we provide access to the rest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide interim responses releasing records on rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "we provide you with interim responses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "withhold Presidential records under 5 U.S.C. 552(b)(5)", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "NARA may not withhold Presidential" },
        { kind := .permission, who := "NARA", what := "withhold Presidential records under remaining exemptions or PRA", when := "12 years from when President leaves", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩], quote := "NARA may withhold Presidential records under" },
        { kind := .permission, who := "President representatives", what := "assert constitutionally-based privileges", quote := "may assert constitutionally-based privileges that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.32», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "contact NARA FOIA Public Liaison for assistance", quote := "you may contact the NARA FOIA" },
        { kind := .duty, who := "NARA FOIA Public Liaison", what := "assist requester and resolve FOIA disputes", quote := "That individual is responsible for assisting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "OGIS", what := "serve as Federal FOIA Ombudsman and assist disputes", quote := "serves as the Federal FOIA Ombudsman" },
        { kind := .duty, who := "OGIS", what := "review agencies' FOIA policies, procedures, and compliance", quote := "OGIS also reviews agencies' FOIA" },
        { kind := .permission, who := "requester", what := "contact OGIS", refs := [⟨UsLaw.Cfr.T36.«s1250.74», "c", some 4⟩], quote := "You may contact OGIS using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.38», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "provide copies in requested format", cond := ["fees paid", "records exist or are reproducible"], quote := "we provide you copies of records" }] }],
    worded := [none] }

noncomputable def c_s1250_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.4», "", none⟩, rules := [{ kind := .permission, who := "any person or non-Federal entity", what := "file a FOIA request with NARA regardless of nationality", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.50», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "require past-due bill payment before processing", cond := ["requester failed to pay FOIA fees"], quote := "we will require you to pay" },
        { kind := .power, who := "NARA", what := "require advance payment or deposit before processing", cond := ["estimated fees exceed $250"], amt := "$250", quote := "we may also require advance payment" },
        { kind := .duty, who := "NARA", what := "close FOIA request", cond := ["requester fails advance payment within 60 days"], when := "within 60 calendar days of letter", quote := "we will close the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.50», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "aggregate series of requests to calculate fees", cond := ["requester breaks down request to avoid fees"], quote := "we may aggregate all of these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.50», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "administratively close request after 60 calendar days", cond := ["requester does not respond negotiating fees"], when := "60 calendar days from last correspondence", quote := "administratively close the FOIA request after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "a", some 0⟩, rules := [{ kind := .exemption, who := "archival records", what := "exempt from FOIA fee waiver provisions", refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩], quote := "archival records are exempt from the" },
        { kind := .right, who := "requester", what := "review archival records in research room free of charge", quote := "you may review the records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge search fees for archival records", quote := "We do not charge search fees" },
        { kind := .effect, who := "NARA", what := "limit search for archival records to two hours", quote := "limit the search to two hours" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay applicable fees before receiving copies", quote := "require you to pay all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "charge search fees for operational records", cond := ["records not releasable or not found"], quote := "we may charge search fees even" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "copy on larger paper and reduce copy fee", cond := ["noncommercial requester entitled to 100 free pages"], quote := "we copy them on larger paper" },
        { kind := .duty, who := "NARA", what := "provide equivalent of 100 standard pages for free", cond := ["records are not on textual media"], quote := "we provide the equivalent of 100" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge any fee", cond := ["total processing cost is $25 or less"], amt := "$25", quote := "We do not charge you any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "contact requester before processing", cond := ["estimated search or review fees exceed $50"], amt := "$50", quote := "estimated search or review fees exceed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "charge operational records fees per schedule", exc := ["fee reduction or waiver granted"], refs := [⟨UsLaw.Cfr.T36.«s1250.56», "", none⟩], quote := "NARA charges the following fees, where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "manual search fee is $16 or $33 hourly", amt := "$16/hr, $33/hr", quote := "the search rate is $16 per" },
        { kind := .effect, who := "NARA", what := "computer search fee is actual cost plus operator salary", amt := "$16/hr, $33/hr", quote := "NARA bases the fees for computer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "charge review fees for exemption examination time", quote := "NARA charges review fees for time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "review fee is $33 per hour", amt := "$33/hr", quote := "The review fee is $33 per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge review fees for general legal or policy issues", quote := "NARA does not charge review fees" },
        { kind := .duty, who := "NARA", what := "charge review fees for formal submitter objection review", quote := "NARA does charge review fees for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "c", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "self-service reproduction fee is $0.25 per page", amt := "$0.25/page", quote := "reproductions of released paper records for" },
        { kind := .effect, who := "NARA", what := "standard-sized photocopy fee is $0.30 per page", amt := "$0.30/page", quote := "the charge is $0.30 per" },
        { kind := .effect, who := "NARA", what := "electronic reproduction fee is direct staff and media cost", amt := "$16/hr, $33/hr", quote := "NARA charges you for our direct" },
        { kind := .effect, who := "NARA", what := "other media reproduction fee is direct cost to NARA", quote := "This is the direct cost to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "charge search, review, and copying fees", cond := ["requester is commercial use requester"], quote := "NARA charges you fees for searching" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "b", some 1⟩, rules := [{ kind := .right, who := "educational, scientific, or news media requester", what := "search time, review time, and 100 pages copying free", amt := "100 pages", quote := "entitled to search time, review time" },
        { kind := .duty, who := "NARA", what := "charge copying fees only beyond first 100 pages", cond := ["educational, scientific, or media requester"], amt := "100 pages", quote := "NARA charges copying fees only beyond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "c", some 2⟩, rules := [{ kind := .right, who := "other requester", what := "two hours search and review, 100 pages copying free", amt := "2 hours, 100 pages", quote := "entitled to two hours of search" },
        { kind := .permission, who := "NARA", what := "charge search beyond two hours and copying over 100", amt := "2 hours, 100 pages", quote := "NARA may charge for search time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge fee for processing FOIA request", cond := ["NARA exceeds 5 U.S.C. 552(a)(6) time limit"], exc := ["unusual or exceptional circumstances are relevant"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "NARA does not charge a fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "waive or reduce fees", cond := ["request is in public interest", "not primarily in requester commercial interest"], refs := [⟨UsLaw.Cfr.T36.«s1250.56», "a/2", some 2⟩], quote := "waive or reduce your fees for NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain required eligibility factors", quote := "must explain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "explain how records pertain to Federal operations", quote := "How the records you are requesting pertain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "explain how release reveals meaningful public info", quote := "How the release will reveal meaningful information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain how disclosure will advance public understanding", quote := "How disclosure to you will advance public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "explain expertise and ability to convey information", quote := "Your expertise or understanding of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/5", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain intention to disseminate info to public", quote := "How you intend to disseminate the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/6", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "explain how disclosure leads to greater understanding", quote := "How disclosure will lead to a significantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "c", some 10⟩, rules := [{ kind := .procedure, who := "NARA", what := "determine commercial interest after finding public interest", quote := "determine if the request primarily furthers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "d", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "ask for fee waiver at later time", when := "request pending or during appeal", quote := "You may also ask for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "e", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "waive or reduce fees under administrative discretion", quote := "may also waive (either partially or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1250_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.6», "", none⟩, rules := [{ kind := .effect, who := "FOIA coverage", what := "applies only to executive records and certain Presidential records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse NARA determination", refs := [⟨UsLaw.Cfr.T36.«s1250.70», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "f", some 5⟩], quote := "You may appeal when there is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit appeal via mail or electronically", quote := "submit your appeal via mail or electronically" },
        { kind := .procedure, who := "requester", what := "file written appeal received within 90 days", when := "within 90 days of determination letter", quote := "received by NARA within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal and include tracking or request", quote := "should mark both your letter and envelope" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal to Archivist", cond := ["Inspector General denied request"], quote := "send your appeal to the Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send Federal records denial appeal to Deputy", quote := "Send all other appeals for denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "send Presidential records appeals to library director", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "send appeals to the appropriate Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "send electronic appeal to designated email address", refs := [⟨UsLaw.Cfr.T36.«s1250.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "send an email to FOIA@nara.gov" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "b", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "identify determination letter and explain appeal grounds", quote := "In your appeal correspondence, clearly identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1250_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "respond to appeal within 20 working days", when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1250.72», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/ii", some 3⟩], quote := "We respond to your appeal within 20" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adverse determination", what := "constitute final NARA action", quote := "will be the final action by NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "administratively close request if lawsuit filed", cond := ["requester files FOIA lawsuit"], quote := "NARA will administratively close your request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "b", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of judicial review rights", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "We notify you of your right" },
        { kind := .duty, who := "requester", what := "appeal administratively before seeking judicial review", cond := ["requester wishes to seek judicial review"], quote := "you must first appeal it administratively" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "c", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "inform requester of OGIS dispute resolution services", quote := "We also inform you that OGIS offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide FOIA access to operational records and archival records", refs := [⟨UsLaw.Cfr.T36.«s1250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1250.3», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NARA", what := "process transferred official personnel and medical files under this part", refs := [⟨UsLaw.Cfr.T36.«s1250.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1250.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NPRC", what := "process originating agencies' non-transferred records under originating agency authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "process FOIA requests for originating agencies' records in records centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "d", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "forward originating agency record request and notify requester with contact info", refs := [⟨UsLaw.Cfr.T36.«s1256.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.80», "", none⟩, rules := [{ kind := .effect, who := "Exemption 4 designations", what := "expire 10 years after submission date", exc := ["submitter requests longer period", "NARA extends designation period"], quote := "These designations will expire 10 years after" }] }],
    worded := [none] }

noncomputable def c_s1250_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "inform submitter if releasing protected records", cond := ["records under 10 years old", "NARA intends to release"], exc := ["withholding required", "publicly available", "law mandates disclosure"], refs := [⟨UsLaw.Cfr.T36.«s1250.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.82», "a/3", some 3⟩], quote := "we make reasonable efforts to inform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "b", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "inform submitter at discretion", cond := ["records 10 or more years old"], quote := "at our discretion, inform the submitter" },
        { kind := .duty, who := "NARA", what := "release records if no exemption applies", cond := ["records 10 or more years old"], quote := "NARA releases the records if we determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "c", some 5⟩, rules := [{ kind := .procedure, who := "NARA", what := "send notice via registered mail to submitter", cond := ["request for single or small submitters"], quote := "send a notice via registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "d", some 6⟩, rules := [{ kind := .permission, who := "NARA", what := "post or publish notice reasonably", cond := ["voluminous number of submitters"], quote := "may post or publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "e", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide submitter 20 working days to object", quote := "We provide the submitter with 20" },
        { kind := .power, who := "NARA FOIA Officer", what := "extend objection period as appropriate", quote := "FOIA Officer may extend this period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "f", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "consider objections received within time limit", quote := "We review and consider all objections" },
        { kind := .duty, who := "NARA", what := "inform submitter in writing if releasing", cond := ["NARA decides to release records"], quote := "inform the submitter in writing, along" },
        { kind := .prohibition, who := "NARA", what := "consider information received after disclosure decision date", quote := "will not consider any information we receive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "g", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "notify submitter promptly if lawsuit filed", cond := ["requester files FOIA lawsuit"], quote := "we promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h/1", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester when submitter given objection notice", quote := "When we notify the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h/2", some 12⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester when submitter notified of release", quote := "When we notify the submitter of our" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h/3", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester when submitter files lawsuit", quote := "When a submitter files a lawsuit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1251_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part requirements for demand submission", quote := "You must comply with these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NARA", what := "promote economy and efficiency and maintain impartiality", refs := [⟨UsLaw.Cfr.T36.«s1251.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1251.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1251.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1251.1», "b/4", some 5⟩], quote := "intends these provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "c", some 6⟩, rules := [{ kind := .effect, who := "part requirements", what := "not waive sovereign immunity of United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "d", some 7⟩, rules := [{ kind := .effect, who := "part", what := "create no right or benefit against US", quote := "does not create any right or benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1251_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when issuing demand to NARA employee", quote := "You must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written demand served on appropriate party", refs := [⟨UsLaw.Cfr.T36.«s1251.8», "", none⟩], quote := "Your demand must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "obtain court of competent jurisdiction authorization for Privacy Act records", refs := [⟨UsLaw.Cfr.T36.«s1251.3», "", none⟩], quote := "require authorization of a court" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket number, court name and address", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of complaint and pleadings showing relevance", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include list of categories of records and relevance description", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement that need outweighs confidentiality and burden on NARA", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/5", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information is not available from another source", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/6", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, summary, and showing no document suffices", cond := ["testimony is requested"], exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "If testimony is requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/7", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include description of previous decisions, orders, or pending motions", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A description of all previous decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/8", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of counsel", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/9", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of required time with each NARA employee", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "An estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "d", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "require additional information to process demand", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "e", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit written explanation for late request and expedited processing", cond := ["submitted in less than 45 days"], exc := ["NARA is a party"], quote := "must be accompanied by a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "f", some 14⟩, rules := [{ kind := .effect, who := "NARA General Counsel", what := "failure to cooperate in good faith may justify noncompliance", quote := "may serve as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "g", some 15⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection under control number 3095-0038", quote := "has been approved by the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1251_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.12», "a", some 0⟩, rules := [{ kind := .power, who := "NARA official", what := "determine whether and under what conditions to comply with demand", when := "after service of demand", quote := "determines whether, or under what conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "process demands in receipt order and respond within 45 days", exc := ["exigent or unusual circumstances"], quote := "processes demands in the order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.12», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure described by this part", cond := ["necessary for significant interest or good cause"], quote := "may grant a waiver of any procedure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.14», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on demands to employees for testimony", quote := "General Counsel makes the final determination" },
        { kind := .power, who := "NARA official", what := "make final determination on demands for production of records", refs := [⟨UsLaw.Cfr.T36.«s1251.8», "", none⟩], quote := "makes the final determination on demands" },
        { kind := .duty, who := "NARA official", what := "notify requester and authority of final determination and conditions", quote := "The NARA official notifies the requester" },
        { kind := .duty, who := "NARA official", what := "communicate reasons for noncompliance when deeming appropriate not to comply", quote := "communicates the reasons for the noncompliance" }] }],
    worded := [none] }

noncomputable def c_s1251_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on testimony of NARA employees", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "General Counsel", what := "require copy of transcript of testimony at requester's expense", quote := "may also require a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "offer employee's written declaration instead of testimony", quote := "may offer the employee's written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify pursuant to this part"], quote := "may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NARA employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T36.«s1251.16», "c", some 2⟩], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current NARA employee", what := "testify as expert or opinion witness regarding official duties", exc := ["specifically authorized by General Counsel", "testifying on behalf of United States"], refs := [⟨UsLaw.Cfr.T36.«s1251.16», "c", some 2⟩], quote := "testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.18», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records and information", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties to proceeding", what := "agree to protective order or confidentiality terms acceptable to General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1251.18», "a", some 0⟩], quote := "must be acceptable to the General" },
        { kind := .power, who := "NARA", what := "condition release on amendment to existing protective order or agreement", quote := "may condition the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "produce original NARA records in response to demand", exc := ["General Counsel determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩, ⟨UsLaw.Usc.T44.«s2116», "", none⟩], quote := "original NARA records will not be" },
        { kind := .duty, who := "NARA", what := "provide certified copies of records for evidentiary purposes", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩, ⟨UsLaw.Usc.T44.«s2116», "", none⟩], quote := "NARA provides certified copies for evidentiary" },
        { kind := .effect, who := "certified copies", what := "must receive judicial notice and equal evidentiary admission", refs := [⟨UsLaw.Usc.T44.«s2116», "", none⟩], quote := "must be given judicial notice and" },
        { kind := .prohibition, who := "requester", what := "present examined original records as evidence", cond := ["General Counsel makes originals available"], quote := "not to be presented as evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "", none⟩, rules := [{ kind := .exemption, who := "NARA employees", what := "demands unrelated to official duties", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "former NARA employees", what := "demands on matters not materially involved", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "access requests", what := "requests under FOIA, Privacy Act, and FRA", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "demands", what := "matters before EEOC or MSPB", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "d", some 3⟩], quote := "" },
        { kind := .exemption, who := "demands", what := "congressional demands and requests", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or testimony upon advance payment of estimated costs", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for producing records", what := "includes search, review, duplication, attorney time, and equipment expenses", quote := "Fees for producing records include fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "c", some 2⟩, rules := [{ kind := .effect, who := "fee for attendance", what := "determined by court rules or closest Federal district court rule", quote := "witness fees are determined based upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "payer", what := "submit witness fees for current employees payable to US Treasury", quote := "must be submitted to the General" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "payer", what := "submit records production fees payable to National Archives Trust Fund", refs := [⟨UsLaw.Cfr.T36.«s1251.14», "", none⟩], quote := "must be submitted to the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees for former employee testimony directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "should be paid directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "e", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "certify that records are true copies", quote := "may certify that records are true" },
        { kind := .duty, who := "requester", what := "request certified copies at least 45 days before needed date", quote := "Request certified copies from NARA at" },
        { kind := .power, who := "NARA", what := "charge certification fee for each document certified", quote := "charge a certification fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "f", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce any fees upon showing of good cause", quote := "may, upon a showing of good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "g", some 9⟩, rules := [{ kind := .exemption, who := "payer", what := "fees are not assessed", cond := ["total charge is $10.00 or less"], amt := "$10.00", quote := "Fees are not assessed if the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1251_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.22», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "penalties under 18 U.S.C. 641 and applicable laws", cond := ["unauthorized disclosure of records or testimony occurs"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.22», "b", some 1⟩, rules := [{ kind := .penalty, who := "current NARA employee", what := "disciplinary action", cond := ["testifying or producing records in violation of part"], quote := "is subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "", none⟩, rules := [{ kind := .definition, who := "Court of competent jurisdiction", what := "judge or competent entity signing demand", refs := [⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩], quote := "Court of competent jurisdiction means, for" },
        { kind := .definition, who := "Demand", what := "subpoena or order for records or testimony", quote := "Demand means a subpoena, or an order" },
        { kind := .definition, who := "General Counsel", what := "General Counsel or Inspector General delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court or administrative tribunal", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "1", some 0⟩, rules := [{ kind := .definition, who := "NARA employee or employee", what := "current or former officer or employee", refs := [⟨UsLaw.Cfr.T36.«s1251.3», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s1251.3», "3", some 2⟩, ⟨UsLaw.Cfr.T36.«s1251.3», "4", some 3⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Records or agency information", what := "archival, operational, FOIA, Presidential, or other records", refs := [⟨UsLaw.Cfr.T36.«s1251.3», "5", some 4⟩, ⟨UsLaw.Cfr.T36.«s1251.3», "6", some 5⟩], quote := "Records or agency information means:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements in legal proceeding", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1251_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.4», "", none⟩, rules := [{ kind := .prohibition, who := "NARA employee", what := "produce records or testify without approval", exc := ["permitted by § 1251.14", "prior written approval of General Counsel"], refs := [⟨UsLaw.Cfr.T36.«s1251.14», "", none⟩], quote := "no employee may produce records and information" }] }],
    worded := [none] }

noncomputable def c_s1251_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "consider specified factors regarding demand compliance", refs := [⟨UsLaw.Cfr.T36.«s1251.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "l", some 11⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "m", some 12⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "n", some 13⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "o", some 14⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "p", some 15⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "q", some 16⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "r", some 17⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "s", some 18⟩], quote := "General Counsel may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1251_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve testimony demand on General Counsel", exc := ["involving employee of NARA Inspector General"], quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve testimony demand on Inspector General", cond := ["involving employee of Inspector General"], quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve operational records demand on General Counsel", exc := ["records of Inspector General"], quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve Inspector General records demand on IG", quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve FRC records demand on FRC director", quote := "must be addressed to, and served on," },
        { kind := .duty, who := "NARA", what := "honor demand or notify authority of restrictions", quote := "NARA honors the demand to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "f", some 5⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve archival demand on designated official", quote := "must be addressed to, and served on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "g", some 6⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "contact General Counsel instead of submitting demand", cond := ["United States is party"], quote := "should contact the General Counsel instead of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "h", some 7⟩, rules := [{ kind := .duty, who := "demanding party", what := "comply with all service requirements", quote := "responsible for complying with all service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "h/i", some 8⟩, rules := [{ kind := .other, who := "NARA", what := "provide NARA facility contact information", quote := "Contact information for each NARA facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1252_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1252.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "governs public use of records, donated materials, and certain facilities", scope := "/us/cfr/t36/chXII/subchC", quote := "prescribes rules and procedures governing the" },
        { kind := .exemption, who := "current operating records of NARA", what := "subchapter does not apply", exc := ["part 1250"], scope := "/us/cfr/t36/chXII/subchC", quote := "this subchapter does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1252_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩, rules := [{ kind := .definition, who := "Archives or archival records", what := "Federal records preserved by U.S. and transferred to National Archives", quote := "Archives or archival records mean Federal" },
        { kind := .definition, who := "Director", what := "head of specified library, staff, division, center, or regional archives", quote := "Director means the head of a" },
        { kind := .definition, who := "Documents", what := "archives, FRC records, donated materials, and Presidential materials", scope := "/us/cfr/t36/pt1254", quote := "Documents mean, for purposes of part" },
        { kind := .definition, who := "Donated historical materials", what := "historical or commemorative media accepted by NARA from non-Government source", quote := "Donated historical materials means books, correspondence" },
        { kind := .definition, who := "Federal records center", what := "Washington center, National Personnel center, and centers under § 1253.6", refs := [⟨UsLaw.Cfr.T36.«s1253.6», "", none⟩], quote := "Federal records center includes the Washington" },
        { kind := .definition, who := "Federal records center records (FRC records)", what := "records transferred to FRC pending transfer to Archives or disposition", quote := "Federal records center records (FRC records)" },
        { kind := .definition, who := "Nixon Presidential historical materials", what := "meaning specified in § 1275.16 of this chapter", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "", none⟩], quote := "Nixon Presidential historical materials has the" },
        { kind := .definition, who := "Presidential records", what := "meaning specified in § 1270.14 of this chapter", quote := "Presidential records has the meaning specified" },
        { kind := .definition, who := "Records", what := "records transferred under 44 U.S.C. 2107 and 3103", exc := ["current operating records or donated materials"], refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩, ⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩], quote := "Records mean records or microfilm copies" },
        { kind := .definition, who := "Researcher", what := "person granted access to original documents or copies of documents", quote := "Researcher means a person who has" }] }],
    worded := [none] }

noncomputable def c_s1253_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Archives Museum", what := "open daily except Thanksgiving and December 25", quote := "Museum is open every day except" },
        { kind := .procedure, who := "Museum visitor", what := "last admission is 30 minutes prior to closing", quote := "Last admission to the Museum is" },
        { kind := .right, who := "Museum visitor", what := "admission to Museum is free", quote := "Admission to the Museum is free" },
        { kind := .permission, who := "Museum visitor", what := "make advance reservations online for a service charge", quote := "you may make advance reservations online" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Archives Building", what := "research entrance located at 700 Pennsylvania Avenue NW", quote := "research entrance is located at 700" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.1», "c", some 2⟩, rules := [{ kind := .other, who := "National Archives Building", what := "building address is 700 Pennsylvania Avenue NW, Washington, DC", quote := "building's address is 700 Pennsylvania" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.2», "", none⟩, rules := [{ kind := .other, who := "National Archives at College Park", what := "located at 8601 Adelphi Road, College Park, MD", quote := "National Archives at College Park is" }] }],
    worded := [none] }

noncomputable def c_s1253_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presidential library museums", what := "open daily except Thanksgiving, December 25, and January 1", quote := "Presidential library museums are open every" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presidential library research rooms", what := "open on weekends or Federal holidays", quote := "research rooms are not open on" },
        { kind := .other, who := "Barack Obama Presidential Library", what := "not open to the public at this time", quote := "Barack Obama Presidential Library is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "Herbert Hoover Library and Museum", what := "located at 210 Parkside Drive, West Branch, IA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Herbert Hoover Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "Franklin D. Roosevelt Library and Museum", what := "located at 4079 Albany Post Road, Hyde Park, NY", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Franklin D. Roosevelt Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/3", some 5⟩, rules := [{ kind := .other, who := "Harry S. Truman Library and Museum", what := "located at 500 W U.S. Highway 24, Independence, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Harry S. Truman Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/4", some 6⟩, rules := [{ kind := .other, who := "Dwight D. Eisenhower Library and Museum", what := "located at 200 SE Fourth Street, Abilene, KS", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Dwight D. Eisenhower Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/5", some 7⟩, rules := [{ kind := .other, who := "John Fitzgerald Kennedy Library and Museum", what := "located at Columbia Point, Boston, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "John Fitzgerald Kennedy Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/6", some 8⟩, rules := [{ kind := .other, who := "Lyndon Baines Johnson Library and Museum", what := "located at 2313 Red River Street, Austin, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Lyndon Baines Johnson Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/7", some 9⟩, rules := [{ kind := .other, who := "Richard Nixon Library and Museum", what := "located at 18001 Yorba Linda Boulevard, Yorba Linda, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Richard Nixon Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/8/i", some 11⟩, rules := [{ kind := .other, who := "Gerald R. Ford Library", what := "located at 1000 Beal Avenue, Ann Arbor, MI", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Library: Location: 1000 Beal Avenue;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/8/ii", some 12⟩, rules := [{ kind := .other, who := "Gerald R. Ford Museum", what := "located at 303 Pearl Street NW, Grand Rapids, MI", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Museum: Location: 303 Pearl Street" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/8/iii", some 13⟩, rules := [{ kind := .other, who := "Gerald R. Ford Library and Museum", what := "website is https://www.fordlibrarymuseum.gov", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Website for both library and museum:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/9", some 14⟩, rules := [{ kind := .other, who := "Jimmy Carter Library and Museum", what := "located at 441 Freedom Parkway, Atlanta, GA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Jimmy Carter Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/10", some 15⟩, rules := [{ kind := .other, who := "Ronald Reagan Library and Museum", what := "located at 40 Presidential Drive, Simi Valley, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Ronald Reagan Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/11", some 16⟩, rules := [{ kind := .other, who := "George Bush Library and Museum", what := "located at 1000 George Bush Drive West, College Station, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "George Bush Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/12", some 17⟩, rules := [{ kind := .other, who := "William J. Clinton Library and Museum", what := "located at 1200 President Clinton Avenue, Little Rock, AR", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "William J. Clinton Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/13", some 18⟩, rules := [{ kind := .other, who := "George W. Bush Library and Museum", what := "located at 2943 SMU Boulevard, Dallas, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "George W. Bush Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/14", some 19⟩, rules := [{ kind := .other, who := "Barack Obama Library", what := "located at 2500 W Golf Road, Hoffman Estates, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Barack Obama Library. Location: 2500" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1253_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩, rules := [{ kind := .prohibition, who := "Federal records centers", what := "operate public research rooms or have public hours", quote := "do not operate public research rooms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "a", some 0⟩, rules := [{ kind := .other, who := "Atlanta Federal Records Center", what := "located at 4712 Southpark Boulevard, Ellenwood, GA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Atlanta Federal Records Center. Address: 4712" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "b", some 1⟩, rules := [{ kind := .other, who := "Boston Federal Records Center", what := "located at 380 Trapelo Road, Waltham, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Boston Federal Records Center. Address: Frederick" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "c", some 2⟩, rules := [{ kind := .other, who := "Chicago Federal Records Center", what := "located at 7358 South Pulaski Road, Chicago, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Chicago Federal Records Center. Address: 7358" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "d", some 3⟩, rules := [{ kind := .other, who := "Dayton Federal Records Center", what := "located at 3150 Springboro Road, Moraine, OH", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Dayton Federal Records Center. Address: 3150" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "e", some 4⟩, rules := [{ kind := .other, who := "Denver Federal Records Center", what := "located at 17101 Huron Street, Broomfield, CO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Denver Federal Records Center. Address: 17101" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "f", some 5⟩, rules := [{ kind := .other, who := "Fort Worth Federal Records Center", what := "located at 1400 John Burgess Drive, Fort Worth, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Fort Worth Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "g", some 6⟩, rules := [{ kind := .other, who := "Kansas City Federal Records Center", what := "located at 8600 NE Underground Drive, Kansas City, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Kansas City Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "h", some 7⟩, rules := [{ kind := .other, who := "Kingsridge Federal Records Center", what := "located at 8801 Kingsridge Drive, Miamisburg, OH", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Kingsridge Federal Records Center. Address: 8801" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "i", some 8⟩, rules := [{ kind := .other, who := "Lee's Summit Federal Records Center", what := "located at 200 Space Center Drive, Lee's Summit, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Lee's Summit Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "j", some 9⟩, rules := [{ kind := .other, who := "Lenexa Federal Records Center", what := "located at 17501 W 98th Street, Lenexa, KS", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Lenexa Federal Records Center. Address: 17501" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "k", some 10⟩, rules := [{ kind := .other, who := "National Personnel Records Center—Military Personnel Records", what := "located at 1 Archives Drive, St Louis, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "National Personnel Records Center—Military Personnel Records." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "l", some 11⟩, rules := [{ kind := .other, who := "National Personnel Records Center—Civilian Personnel Records", what := "located at 1411 Boulder Boulevard, Valmeyer, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "National Personnel Records Center—Civilian Personnel Records." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "m", some 12⟩, rules := [{ kind := .other, who := "Philadelphia Federal Records Center", what := "located at 14700 Townsend Road, Philadelphia, PA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Philadelphia Federal Records Center. Address: 14700" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "n", some 13⟩, rules := [{ kind := .other, who := "Pittsfield Federal Records Center", what := "located at 10 Conte Drive, Pittsfield, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Pittsfield Federal Records Center. Address: 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "o", some 14⟩, rules := [{ kind := .other, who := "Riverside Federal Records Center", what := "located at 23123 Cajalco Road, Perris, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Riverside Federal Records Center. Address: 23123" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "p", some 15⟩, rules := [{ kind := .other, who := "San Bruno Federal Records Center", what := "located at 1000 Commodore Drive, San Bruno, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "San Bruno Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "q", some 16⟩, rules := [{ kind := .other, who := "Seattle Federal Records Center", what := "located at 6125 Sand Point Way, NE, Seattle, WA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Seattle Federal Records Center. Address: 6125" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "r", some 17⟩, rules := [{ kind := .other, who := "Washington National Records Center", what := "located at 4205 Suitland Road, Suitland, MD", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Washington National Records Center. Address: 4205" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1253_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩, rules := [{ kind := .procedure, who := "NARA research rooms outside DC", what := "closed on all Federal holidays", quote := "rooms outside Washington, DC, are closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "a", some 0⟩, rules := [{ kind := .other, who := "National Archives at Atlanta", what := "located at 5780 Jonesboro Road, Morrow, GA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Atlanta. Address: 5780" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "b", some 1⟩, rules := [{ kind := .other, who := "National Archives at Boston", what := "located at 380 Trapelo Road, Waltham, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Boston. Address: Frederick" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "c", some 2⟩, rules := [{ kind := .other, who := "National Archives at Chicago", what := "located at 7358 South Pulaski Road, Chicago, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Chicago. Address: 7358" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "d", some 3⟩, rules := [{ kind := .other, who := "National Archives at Denver", what := "located at 17101 Huron Street, Broomfield, CO", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Denver. Address: 17101" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "e", some 4⟩, rules := [{ kind := .other, who := "National Archives at Fort Worth", what := "located at 1400 John Burgess Drive, Fort Worth, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Fort Worth. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "f", some 5⟩, rules := [{ kind := .other, who := "National Archives at Kansas City", what := "located at 400 West Pershing Road, Kansas City, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Kansas City. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "g", some 6⟩, rules := [{ kind := .other, who := "National Archives at New York City", what := "located at 1 Bowling Green, New York, NY", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at New York City." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "h", some 7⟩, rules := [{ kind := .other, who := "National Archives at Philadelphia", what := "located at 14700 Townsend Road, Philadelphia, PA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Philadelphia. Address: 14700" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "i", some 8⟩, rules := [{ kind := .other, who := "National Archives at Riverside", what := "located at 23123 Cajalco Road, Perris, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Riverside. Address: 23123" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "j", some 9⟩, rules := [{ kind := .other, who := "National Archives at San Francisco", what := "located at 1000 Commodore Drive, San Bruno, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at San Francisco. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "k", some 10⟩, rules := [{ kind := .other, who := "National Archives at Seattle", what := "located at 6125 Sand Point Way, NE, Seattle, WA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Seattle. Address: 6125" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "l", some 11⟩, rules := [{ kind := .other, who := "National Archives at St. Louis", what := "located at 1 Archives Drive, St. Louis, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at St. Louis. Address:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1253_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.6», "", none⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "contact information and business hours codified in 1 CFR 2.3", refs := [⟨UsLaw.Cfr.T1.«s2.3», "", none⟩], quote := "codified in 1 CFR 2.3" }] }],
    worded := [none] }

noncomputable def c_s1253_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.7», "", none⟩, rules := [{ kind := .other, who := "Office of Government Information Services", what := "contact information and business hours online at https://www.archives.gov/ogis", quote := "contact information and business hours are" }] }],
    worded := [none] }

noncomputable def c_s1253_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.8», "", none⟩, rules := [{ kind := .other, who := "Center for Legislative Archives", what := "contact information and business hours online at https://www.archives.gov/legislative", quote := "contact information and business hours are" }] }],
    worded := [none] }

noncomputable def c_s1253_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "follow notification procedure when proposing operating hour changes", quote := "We follow the notification procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "document business need for proposed operating hours changes", quote := "must have a documented business need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "post notice of operating hour changes on archives.gov", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Posting a notice on http://www.archives.gov" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "post notices of operating hour changes in affected areas", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Posting notices in areas visible to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "issue notice via press release, email, or normal unit means", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Issuing a press release, email notification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "include justification for hour changes in notices", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Including justification for the change in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "d", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide advance notice and post online for emergency hour changes", quote := "will provide as much advance notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1254_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "preserve records of all three federal government branches", quote := "preserves records of all three branches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make records available to public for research", exc := ["records have access restrictions", "exempt from release by law"], refs := [⟨UsLaw.Cfr.T36.«s1254.2», "", none⟩], quote := "make them available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "c", some 2⟩, rules := [{ kind := .other, who := "NARA", what := "house special media materials at designated facilities", quote := "holdings also include special media materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "d", some 3⟩, rules := [{ kind := .other, who := "NARA", what := "hold archival materials majority 30 years old or older", quote := "majority of our archival materials are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "e", some 4⟩, rules := [{ kind := .effect, who := "records creating agencies", what := "hold legal title and control access to records-center records", refs := [⟨UsLaw.Cfr.T36.«s1256.2», "", none⟩], quote := "hold the legal title and control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.10», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "present non-transferable researcher identification card upon request", amt := "1 year", quote := "Cards are not transferable and you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.10», "b", some 1⟩, rules := [{ kind := .effect, who := "plastic researcher identification card", what := "valid at all NARA facilities", quote := "plastic card is valid at all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "evaluate requests by estimating preservation and availability", quote := "NARA evaluates requests by estimating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "give priority to records with research value", when := "considering multiple requests to film simultaneously", quote := "we give priority to microfilming records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "submit records reasonably complete and not subject to additions", quote := "The records to be filmed should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "submit records without substantial numbers of documents withdrawn", quote := "The records to be filmed should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consecutively copy all documents within file units", quote := "you must consecutively copy all documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "f", some 5⟩, rules := [{ kind := .other, who := "NARA", what := "approve requests adhering to part 1230 specifications", quote := "We normally approve only requests that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "approve only requests specifying duplicate negative to NARA", quote := "We approve only requests that specify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/1", some 7⟩, rules := [{ kind := .permission, who := "NARA", what := "use duplicate negative for preservation and reference", quote := "We may use this duplicate negative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/2", some 8⟩, rules := [{ kind := .permission, who := "NARA", what := "make additional use of microform", refs := [⟨UsLaw.Cfr.T36.«s1254.98», "", none⟩], quote := "We may also make additional use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver detailed roll lists with microfilm", quote := "You must deliver detailed roll lists" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/4", some 10⟩, rules := [{ kind := .permission, who := "microfilm projects", what := "donate additional indexes and finding aids to NARA", quote := "Microfilm projects may donate to us" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1254_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve request lacking required information", refs := [⟨UsLaw.Cfr.T36.«s1254.94», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.96», "", none⟩], quote := "We do not approve any request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b/1", some 2⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents previously microfilmed", quote := "We do not normally approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b/2", some 3⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents approved for another party", quote := "We do not normally approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b/3", some 4⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents NARA plans to film", quote := "We do not normally approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/1", some 6⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents having access restrictions", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/2", some 7⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents protected by copyright", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/3", some 8⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents having high intrinsic value", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/4", some 9⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents in vulnerable physical condition", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/5", some 10⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents having high research demand", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/6", some 11⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents subject to excessive stress", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "d", some 12⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests from noncompliant or rescinded persons", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e", some 13⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve requests or permit private microfilming in stacks", quote := "We do not approve requests to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "use space set aside for private microfilming", quote := "Federal agencies microfilming records in support" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e/2", some 15⟩, rules := [{ kind := .power, who := "NARA", what := "schedule separate projects by time limits or alternation", when := "facility lacks space for all requests", quote := "we may schedule separate projects by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve requests disturbing research or move records between facilities", quote := "We also do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "f", some 17⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve requests lacking sufficient support staff", quote := "We do not approve requests to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "g", some 18⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve start until applicant agrees in writing to fees", refs := [⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.108», "g", some 6⟩], quote := "We do not approve the start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1254_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "determine microfilm preparation required and base fees on costs", refs := [⟨UsLaw.Cfr.T36.«s1254.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.104», "a/2", some 2⟩], quote := "we determine the amount of microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "microfilm preparation", what := "includes removing document fasteners", quote := "Removing document fasteners from documents when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "microfilm preparation", what := "includes taking necessary document conservation actions", quote := "Taking any document conservation actions that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay microfilm preparation fees in accordance with regulation", quote := "You must pay fees in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_106 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use table top planetary camera equipment", exc := ["written permission for floor models granted"], quote := "You may only use planetary type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "limit power consumption to 1.2 kilowatts", exc := ["request made at least 90 days prior"], amt := "1.2 kW, 115 V, 60 Hz", quote := "power consumption of the equipment normally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use equipment exerting damaging pressure on document", quote := "You may not use equipment having" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use distorting heat-generating light or unfiltered ultraviolet light", quote := "equipment must not use a heat" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform equipment to § 1254.106 standards", refs := [⟨UsLaw.Cfr.T36.«s1254.106», "", none⟩], quote := "Your equipment must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "handle documents per NARA training and pay fees", refs := [⟨UsLaw.Cfr.T36.«s1254.102», "g", some 18⟩], quote := "You must handle documents according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "film one file unit at a time and restore", quote := "You may microfilm documents from only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "leave documents unattended on equipment or elsewhere", quote := "You may not leave documents unattended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "limit actual copying time to 30 seconds per sheet", amt := "30 seconds", quote := "actual copying time per sheet must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "turn off camera lights when not in operation", quote := "You must turn off any lights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "operate equipment only with research room attendant present", refs := [⟨UsLaw.Cfr.T36.«s1254.102», "g", some 18⟩], quote := "You may operate microfilm equipment only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use equipment daily and promptly remove upon request", refs := [⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩], quote := "equipment normally should be in use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "i", some 8⟩, rules := [{ kind := .effect, who := "NARA", what := "assumes no responsibility for unattended equipment or supplies", quote := "We assume no responsibility for loss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide duplicate negative within 5 days of processing", refs := [⟨UsLaw.Cfr.T36.«s1254.100», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1254.108», "k", some 10⟩], quote := "we must receive the film within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide silver halide duplicate negative under volume schedule", amt := "10,000 images, 100,000 images", quote := "provide NARA with a silver halide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "stop filming immediately if visible damage occurs", quote := "filming must stop immediately and until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1254_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for noncompliance with procedures", refs := [⟨UsLaw.Cfr.T36.«s1254.108», "", none⟩], quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for persistent quality problems", quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for failure to proceed", quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "rescind permission for unanticipated adverse effects", quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "e", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for failure to pay fees", quote := "We may, at any time, rescind" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "inspect computers, scanners, tape recorders, cameras, and equipment brought in", quote := "we will inspect the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "complete Equipment Log at guard desk in Washington, DC area", scope := "Washington, DC area facilities", quote := "you must complete the Equipment Log" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "tag equipment after inspection in regional archives and Presidential libraries", quote := "we may tag your equipment after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "stamp, initial, and date approved personal research notes", quote := "employee may stamp, initial, and date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "c", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "inspect personal property before removal from research rooms or facilities", quote := "We inspect your personal property, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.14», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "follow indicated procedures in regional archives and Presidential library research rooms", quote := "you must follow the procedures in" }] }],
    worded := [none] }

noncomputable def c_s1254_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide information about holdings or specific documents upon request", cond := ["furnished time not excessive", "information not restricted"], refs := [⟨UsLaw.Cfr.T36.«s1254.60», "", none⟩], quote := "we provide overall information about our" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests on designated OMB-approved forms", cond := ["NARA requires designated forms"], quote := "Requests must be on designated forms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.2», "c", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "treat reference-service requests not citing FOIA as non-FOIA requests", quote := "we do not consider those requests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.20», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "use original documents only in designated room at storage facility", quote := "may use original documents only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.20», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "use microfilm or alternative copies instead of original documents", cond := ["microfilm or alternative copies available"], quote := "Researchers must use microfilm copies or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.20», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "limit quantity of documents delivered at one time", quote := "We may limit the quantity of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.22», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "register daily by furnishing sheet information or scanning researcher card", quote := "you must register each day you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.22», "b", some 1⟩, rules := [{ kind := .duty, who := "visitor", what := "register daily in each research room visited in DC area", scope := "Washington, DC area facilities", quote := "must register in each research room" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.22», "c", some 2⟩, rules := [{ kind := .duty, who := "visitor", what := "sign out when leaving research room or building as instructed", quote := "you also sign out when leaving" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "limit research room admission to individuals examining or copying materials", quote := "We limit admission to research rooms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "admit children under 14 to research rooms", exc := ["granted research privileges under paragraph (d)"], refs := [⟨UsLaw.Cfr.T36.«s1254.24», "d", some 3⟩], quote := "do not admit children under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "c", some 2⟩, rules := [{ kind := .power, who := "supervisor", what := "grant exceptions for supervised child able to read", quote := "supervisor may make exceptions for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "d", some 3⟩, rules := [{ kind := .duty, who := "student under 14", what := "apply in person at facility to research original documents", quote := "Students under the age of 14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "e", some 4⟩, rules := [{ kind := .permission, who := "visitor", what := "enter research rooms for scheduled tours or workshops without handling documents", quote := "permit adults and children participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "bring wallet and coin purse into research rooms subject to inspection", refs := [⟨UsLaw.Cfr.T36.«s1254.46», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.70», "g", some 6⟩], quote := "may take a hand-held wallet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "b", some 1⟩, rules := [{ kind := .permission, who := "researcher", what := "bring notes, references, and lists determined essential into research room", quote := "may take notes, references, lists" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "bring back provided notes and marked electrostatic copies upon inspection", quote := "You may bring back into the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "d", some 3⟩, rules := [{ kind := .power, who := "research room attendant", what := "admit personal computers, recorders, scanners, and cameras meeting preservation standards", quote := "attendant, with approval from the supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "researcher", what := "bring outerwear, unpermitted copiers, or personal containers into research rooms", refs := [⟨UsLaw.Cfr.T36.«s1254.86», "", none⟩], quote := "may not bring into the research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "b", some 1⟩, rules := [{ kind := .right, who := "researcher", what := "store personal items at no cost in lockers on first-come basis", quote := "may store personal items at no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "remove personal belongings from provided lockers each night", quote := "must remove your personal belongings each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "d", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "not liable for loss or theft of articles stored in lockers", quote := "not responsible for the loss or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "e", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "charge replacement fee for lost locker keys", quote := "We may charge a replacement fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "f", some 5⟩, rules := [{ kind := .prohibition, who := "researcher", what := "bring knives and other sharp objects into research rooms", quote := "sharp objects such as box cutters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1254_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.30», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "return unused pencils, notepaper, notecards, diskettes, and paper daily", quote := "Return unused pencils and notepaper, notecards" }] }],
    worded := [none] }

noncomputable def c_s1254_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "impose 30-minute limit on computer workstations when others are waiting", quote := "we may impose a 30-minute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "b", some 1⟩, rules := [{ kind := .effect, who := "user", what := "consents to workstation activity monitoring and reporting of unauthorized use", quote := "expressly consent to such monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "access entertainment or inappropriate sites or conduct private business on workstations", quote := "You may not use these workstations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide at least one accessible Internet workstation per facility", amt := "at least 1 workstation", quote := "provides at least one Internet access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "e", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "use personal diskettes or load files or software on workstations", quote := "may not use personally owned diskettes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "sign for documents received and show researcher identification card if required", quote := "You must sign for the documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "handle properly and prevent damage to delivered documents until returned", refs := [⟨UsLaw.Cfr.T36.«s1254.36», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.38», "", none⟩], quote := "responsible for the proper handling of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "return documents to research room attendant when finished", quote := "must return them to the research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "researcher", what := "remove reference service slip accompanying documents", quote := "must not remove the reference service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "return documents up to 15 minutes before closing if asked", amt := "up to 15 minutes", quote := "return documents up to 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "notify attendant and place documents in containers before leaving research room", quote := "notify the research room attendant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1254_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "use only pencils in research rooms where original documents are used", quote := "must use only pencils in research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "handle documents in any way likely to cause damage", quote := "must not lean on, write on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "follow special media rules including wearing provided cotton gloves", quote := "follow any additional rules that apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "identify documents for reproduction only with provided paper tabs", quote := "identify documents for reproduction only with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "use valuable or fragile documents only under attendant-specified conditions", quote := "use exceptionally valuable or fragile documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "request research room personnel to unstaple or remove document fasteners", quote := "request that research room personnel unstaple" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "g", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "notify research room attendant immediately upon noticing document damage", quote := "notify the research room attendant immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1254_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "keep unbound documents in order delivered", quote := "keep unbound documents in the order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "rearrange disordered documents", quote := "must not attempt to rearrange documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "use only one folder at a time", amt := "1 folder", quote := "use only one folder at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "remove documents from only one container at a time", amt := "1 container", quote := "Remove documents from only one container" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "obtain general location information through specified channels", quote := "You may obtain general information about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "b", some 1⟩, rules := [{ kind := .power, who := "facility or unit director", what := "authorize document availability outside posted times", quote := "director may authorize that documents be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "researcher", what := "contact facility holding materials before planning a visit", quote := "Before planning a visit, contact the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "follow part 1256 procedures to use classified archival materials", quote := "researchers who wish to use archival" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "researcher", what := "remove documents from a research room", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "must not remove documents from a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.40», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "present articles, copies, and notes for examination upon leaving room", quote := "present for examination any article that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.40», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "post supplemental instructions at research room entrances", quote := "NARA may post at the entrance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "retrieve and examine self-service microfilm rolls", quote := "responsible for retrieving and examining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "install, rewind, remove, return, and report damage on microfilm", exc := ["disability", "requires assistance in learning operation"], quote := "install the microfilm on the reader" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "use only one roll of microfilm at a time", exc := ["NARA makes an exception"], amt := "1 roll", quote := "use only one roll of microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "return used microfilm roll to its original removal location", exc := ["instructed otherwise"], quote := "return the roll of microfilm to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "report misplaced microfilm to research room attendant", quote := "should bring to the attention of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.44», "a", some 0⟩, rules := [{ kind := .effect, who := "microfilm reader users", what := "allocated readers on first-come-first-served basis in National Archives Building", scope := "National Archives Building", quote := "Use of the microfilm readers in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.44», "b", some 1⟩, rules := [{ kind := .power, who := "archival operations directors", what := "permit microfilm reader reservations and set time limits in regional archives", scope := "regional archives", quote := "permit reservations for use of microfilm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.46», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "obey posted or distributed facility rules supplementing subpart B", quote := "obey any additional rules supplementing Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.46», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "eat, drink, chew gum, smoke, use tobacco, or emit sounds from devices", quote := "may not eat, drink, chew" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.46», "c", some 2⟩, rules := [{ kind := .prohibition, who := "researcher", what := "engage in loud talking or activities disturbing other researchers", quote := "prohibit loud talking and other activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "deny or revoke research privileges", cond := ["researcher commits listed behaviors"], refs := [⟨UsLaw.Cfr.T36.«s1254.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.48», "a/4", some 4⟩], quote := "may result in NARA denying or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/1", some 1⟩, rules := [{ kind := .other, who := "researcher", what := "refuse to follow NARA facility rules", quote := "Refusing to follow the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/2", some 2⟩, rules := [{ kind := .other, who := "researcher", what := "demonstrate danger to documents or property", quote := "Demonstrating by actions or language that you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/3", some 3⟩, rules := [{ kind := .other, who := "researcher", what := "present danger to researchers, employees, or volunteers", quote := "Presenting a danger to other researchers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/4", some 4⟩, rules := [{ kind := .other, who := "researcher", what := "verbally or physically harass or annoy others", quote := "Verbally or physically harassing or annoying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b/1", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "deny or revoke research privileges up to 180 days", amt := "180 days", quote := "deny or revoke your research privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b/2", some 7⟩, rules := [{ kind := .effect, who := "researcher", what := "lose research privileges at all NARA research rooms", scope := "nationwide", quote := "lose research privileges at all NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b/3", some 8⟩, rules := [{ kind := .effect, who := "researcher", what := "lose valid researcher identification card", cond := ["researcher already has one"], quote := "lose your valid researcher identification card" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "c", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "notify all NARA facilities of privilege revocation", quote := "We notify all NARA facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "d", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "send written notice of reasons for revocation", cond := ["NARA revokes research privileges"], when := "within 3 working days of action", quote := "send you a written notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1254_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "researcher", what := "appeal revocation in writing seeking reinstatement", when := "within 30 calendar days of revocation", refs := [⟨UsLaw.Cfr.T36.«s1254.50», "a", some 0⟩], quote := "appeal the action in writing and seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Archivist", what := "decide reinstatement appeal and respond in writing", when := "within 30 calendar days from receipt", quote := "decide whether to reinstate your research privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "request in writing reinstatement of research privileges", cond := ["revocation upheld or no appeal filed"], when := "no earlier than 180 calendar days", amt := "180 calendar days", quote := "request in writing reinstatement of research privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "d", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "reinstatement of privileges applies to all rooms", quote := "Our reinstatement of research privileges applies to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "issue card for 60-day probationary period", cond := ["NARA reinstates research privileges"], amt := "60 days", quote := "issue you a card for a probationary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.52», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "extend revocation of privileges for 180-day periods", cond := ["threat posed or rules violated"], amt := "180 days", quote := "extend the revocation of privileges for additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "researcher", what := "appeal revocation extension in writing", when := "within 30 calendar days after decision", refs := [⟨UsLaw.Cfr.T36.«s1254.50», "a", some 0⟩], quote := "appeal the action in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.6», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain researcher identification card to use original archival materials", refs := [⟨UsLaw.Cfr.T36.«s1254.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.10», "", none⟩], quote := "need a researcher identification card to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.6», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain researcher card to use microfilm in combined or DC facilities", quote := "need a researcher identification card if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.6», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "register under § 1254.22 when using microfilm in separate regional room", refs := [⟨UsLaw.Cfr.T36.«s1254.22», "", none⟩], quote := "you do not need an identification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.60», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "order copies of many documents for fee", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1258.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩], quote := "order copies of many of our documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "make copies from original documents", cond := ["available on microfilm and clear copy possible"], quote := "do not make copies from the original" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.62», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain necessary permissions from copyright holders", quote := "responsible for obtaining any necessary permission for" }] }],
    worded := [none] }

noncomputable def c_s1254_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.64», "", none⟩, rules := [{ kind := .power, who := "responsible director, superiors, Federal Register Director, and designees", what := "certify copies of documents as true copies", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "a", some 0⟩], quote := "certify copies of documents as true copies" }] }],
    worded := [none] }

noncomputable def c_s1254_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "a", some 0⟩, rules := [{ kind := .effect, who := "researcher", what := "self-service copiers available in some facilities", quote := "Self-service copiers are available in some" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "b", some 1⟩, rules := [{ kind := .effect, who := "researcher", what := "copiers located in Washington DC area rooms", scope := "Washington DC area", refs := [⟨UsLaw.Cfr.T36.«s1254.80», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.84», "", none⟩], quote := "self-service card-operated copiers are located in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "use NARA self-service copiers where available", when := "after attendant reviews documents", quote := "use NARA self-service copiers where available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "impose time limits on self-service copiers", cond := ["others are waiting to use them"], quote := "impose time limits on using self-service copiers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "e", some 4⟩, rules := [{ kind := .permission, who := "researcher", what := "use own scanner or personal paper-to-paper copier", cond := ["equipment meets standards"], refs := [⟨UsLaw.Cfr.T36.«s1254.80», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.86», "", none⟩], quote := "use your own scanner or personal paper-to-paper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "follow document and microfilm handling instructions", refs := [⟨UsLaw.Cfr.T36.«s1254.36», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.42», "", none⟩], quote := "follow our document handling instructions in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "g", some 6⟩, rules := [{ kind := .permission, who := "researcher", what := "use hand-held camera or cell phone camera", cond := ["research room attendant grants permission"], quote := "take pictures of documents only if you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "h", some 7⟩, rules := [{ kind := .prohibition, who := "researcher", what := "use self-service copier or scanner for special media", quote := "not use a self-service copier or personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1254_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.72», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "use tabs, show documents, and restore files", quote := "use paper tabs to designate individual documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.72», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "submit document containers for review before appointment", cond := ["using reserved copier"], quote := "submit the containers of documents to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.72», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "copy from only one box and folder", amt := "1 box, 1 folder", quote := "copy from only one box and one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "a", some 0⟩, rules := [{ kind := .effect, who := "bound archival volumes", what := "unsuitable for copying on copier or scanner", exc := ["specialized copiers are provided"], quote := "Bound archival volumes (except when specialized copiers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "b", some 1⟩, rules := [{ kind := .effect, who := "fastened documents", what := "unsuitable for copying on copier or scanner", cond := ["folding or bending may cause damage"], quote := "Documents fastened together by staples, clips, acco" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "c", some 2⟩, rules := [{ kind := .effect, who := "oversized documents", what := "unsuitable for copying on copier or scanner", cond := ["larger than glass copy plate"], quote := "Documents larger than the glass copy plate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "d", some 3⟩, rules := [{ kind := .effect, who := "uncancelled classified documents", what := "unsuitable for copying on copier or scanner", quote := "Documents with uncancelled security classification markings." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "e", some 4⟩, rules := [{ kind := .effect, who := "legally restricted documents", what := "unsuitable for copying on copier or scanner", quote := "Documents with legal restrictions on copying." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "f", some 5⟩, rules := [{ kind := .effect, who := "damaged or fragile documents", what := "unsuitable for copying on copier or scanner", cond := ["attendant judges poor condition or damage risk"], quote := "Documents that the research room attendant judges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1254_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA staff member", what := "cancel security classification markings before copying", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "", none⟩], quote := "cancel security classification markings (Confidential, Secret," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "remove copies bearing uncancelled classification markings", quote := "not remove from the research room copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "copy and attach first page declassification authority", cond := ["copying selected pages"], quote := "make a copy of the first page" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide declassification strip for copier", when := "before copying formerly-classified materials", quote := "provide you with a declassification strip, which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "e", some 4⟩, rules := [{ kind := .duty, who := "Presidential library staff", what := "cancel security markings before providing documents", scope := "Presidential libraries", quote := "cancel security markings before documents are provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in person and show photo identification and current address proof", quote := "You must apply in person and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "require additional reasons for access to fragile, valuable, or bulk records", refs := [⟨UsLaw.Cfr.T36.«s1254.20», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.20», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.36», "e", some 4⟩], quote := "may require you to furnish additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant under 14", what := "follow § 1254.24 procedures to seek research permission", cond := ["applicant younger than 14"], refs := [⟨UsLaw.Cfr.T36.«s1254.24», "", none⟩], quote := "follow the procedures in § 1254.24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "issue researcher identification card without written authorization for non-custodial documents", quote := "We do not issue you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "e", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection under control number 3095-0016", quote := "collection of information contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "use scanners and copying equipment meeting standards", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T36.«s1254.26», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.86», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.80», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.80», "g", some 6⟩], quote := "use scanners and other copying equipment if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "ensure platen or board equals or exceeds records", quote := "platens or copy boards must be the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "c", some 2⟩, rules := [{ kind := .prohibition, who := "researcher", what := "allow equipment to crush or damage records", quote := "No part of the equipment may come" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "researcher", what := "use drum scanners", quote := "We prohibit drum scanners." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "researcher", what := "use automatic feeder devices on flatbed scanners", quote := "We prohibit automatic feeder devices on flatbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "ensure light does not heat and filters UV", quote := "Light sources must not raise the surface" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "g", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "keep equipment surfaces clean and dry", quote := "All equipment surfaces must be clean and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "h", some 7⟩, rules := [{ kind := .duty, who := "researcher", what := "contact regional archives or Presidential library first", scope := "regional archives or Presidential library", quote := "contact the facility first for approval." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "i", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "show documents to attendant for copying approval", quote := "show documents you wish to copy to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "j", some 9⟩, rules := [{ kind := .procedure, who := "researcher", what := "consult facility before visit regarding permissions", quote := "consult with the facility before your visit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1254_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.82», "a", some 0⟩, rules := [{ kind := .effect, who := "researcher", what := "subject to 5-minute limit on copiers", when := "others are waiting", amt := "5 minutes", quote := "There is a 5-minute time limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.82», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make effort to reschedule cancelled appointments", cond := ["copier failure occurs"], quote := "make every effort to schedule a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.84», "", none⟩, rules := [{ kind := .permission, who := "researcher", what := "use researcher ID or generic card for copiers", amt := "$20 max generic card", scope := "Washington DC area", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩], quote := "research identification card can be used as" }] }],
    worded := [none] }

noncomputable def c_s1254_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "a", some 0⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit written copier request to NWCC2 chief", scope := "National Archives at College Park", refs := [⟨UsLaw.Cfr.T36.«s1254.86», "a", some 0⟩], quote := "Requests must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/1", some 2⟩, rules := [{ kind := .effect, who := "copying project", what := "must copy a minimum of 3,000 pages", amt := "3000 pages", quote := "minimum of 3,000 pages must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copying project", what := "project must take 4 weeks minimum", amt := "4 weeks, 6 hours daily, 30 hours weekly", quote := "expected to take at least 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/3", some 4⟩, rules := [{ kind := .effect, who := "copying equipment", what := "must meet NARA preservation standards", refs := [⟨UsLaw.Cfr.T36.«s1254.26», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.80», "", none⟩], quote := "copying equipment must meet our standards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/4", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "limit personal copying projects to 3", amt := "3 projects", quote := "allows no more than 3 personal copying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "c", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "coordinate installation, repairs, and removal of equipment", when := "removal within two business days", amt := "2 business days", quote := "coordinate with research room management and oversee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "d", some 7⟩, rules := [{ kind := .effect, who := "NARA", what := "not responsible for personal equipment or supplies", quote := "not responsible for any personal equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "e", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "be trained by NARA staff on handling", quote := "trained by NARA staff on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "f", some 9⟩, rules := [{ kind := .duty, who := "researcher", what := "abide by all subpart copying regulations", quote := "abide by all regulations on copying stated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "g", some 10⟩, rules := [{ kind := .power, who := "NARA", what := "discontinue personal copier privilege without notice", quote := "reserve the right to discontinue the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "h", some 11⟩, rules := [{ kind := .other, who := "OMB", what := "approves collection of information under 3095-0035", quote := "collection of information contained in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1254_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "impose 3-hour limit on equipment use", when := "others are waiting", amt := "3 hours", quote := "impose a 3-hour limit on your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "b", some 1⟩, rules := [{ kind := .permission, who := "researcher", what := "use NARA or personal recording equipment", quote := "use the NARA-furnished recorder or your personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain permission from copyright owner", exc := ["personal use"], quote := "responsible for obtaining any needed permission or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "place equipment and accessory devices on carts", exc := ["tripod holding video camera on floor"], quote := "place all equipment and accessory devices on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "remain at viewing station and remove equipment", when := "while equipment used; leaving for day", quote := "remain in the research room at your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "f", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "not responsible for hook-up, compatibility, quality", quote := "not responsible for assisting with “hook-up”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "g", some 6⟩, rules := [{ kind := .duty, who := "research room attendant", what := "mark personal media NARA-approved personal property", when := "brought into unrestricted area", quote := "marks the recording media “NARA-approved personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "h", some 7⟩, rules := [{ kind := .permission, who := "researcher", what := "reserve video copying station for 90 minutes", amt := "90 minutes, fee in 1258.12", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩], quote := "reserve a NARA-furnished video copying station" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "researcher", what := "take personal recording device into restricted area", scope := "restricted viewing area", quote := "not take any personal recording device or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1254_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "establishes rules for privately owned microfilm equipment", refs := [⟨UsLaw.Cfr.T36.«s1254.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.90», "a/4", some 4⟩], quote := "subpart establishes rules and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "government agencies", what := "subject to subpart for microfilming records", quote := "Foreign, Federal, state, and local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private commercial firms", what := "subject to subpart for microfilming records", quote := "Private commercial firms;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/3", some 3⟩, rules := [{ kind := .effect, who := "academic research groups", what := "subject to subpart for microfilming records", quote := "Academic research groups; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other entities or individuals", what := "subject to subpart for microfilming records", quote := "Other entities or individuals that request exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "b", some 5⟩, rules := [{ kind := .procedure, who := "researcher", what := "contact WNRC, regional, or NPRC directors", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "contact the director, WNRC, about procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "contact appropriate office for microfilming standards", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a", some 0⟩], quote := "contact the appropriate office as specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1254_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit DC area microfilming request to NW", scope := "Washington DC area", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a/1", some 1⟩], quote := "Submit your written request to microfilm archival" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit regional microfilming request to NR", scope := "NARA regional archives", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a/2", some 2⟩], quote := "Submit your written request to microfilm archival" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Presidential microfilming request to NL", scope := "Presidential libraries", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a/3", some 3⟩], quote := "Submit your written request to microfilm records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/4", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control number 3095-0017", quote := "OMB control number 3095-0017 has been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "submit microfilming request four months in advance", amt := "4 months", quote := "submit your request to use privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b/1", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "include only one project per request", amt := "1 project", quote := "include in your request only one project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "NARA", what := "accept additional microfilming requests during evaluation", when := "earlier request under evaluation", quote := "do not accept additional requests from an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b/3", some 8⟩, rules := [{ kind := .power, who := "NARA", what := "establish available camera spaces per project", quote := "establish the number of camera spaces available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1254_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "include description of documents in request", refs := [⟨UsLaw.Cfr.T36.«s1254.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "a/4", some 4⟩], quote := "description of the documents you wish to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "include record group, origin agency, or title", quote := "Record group number or agency of origin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "include title of series or file segment", quote := "Title of series or file segment;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "include date span in request", quote := "Date span; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/4", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "include estimated volume in request", quote := "Estimated volume in number of pages or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "b", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "include time estimate, start date, trainee count", refs := [⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩], quote := "estimated amount of time (work-days) that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "c", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "include number and description of equipment", refs := [⟨UsLaw.Cfr.T36.«s1254.94», "c/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "c/2", some 8⟩], quote := "number and a description of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "c/1", some 7⟩, rules := [{ kind := .duty, who := "researcher", what := "include manufacturer name and model number", quote := "name of the manufacturer and model number;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "c/2", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "include light source type and filtration details", quote := "type of light source to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "d", some 9⟩, rules := [{ kind := .duty, who := "researcher", what := "include statement of procedural safeguards for quality", quote := "statement of the procedures that you will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1254_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to credit NARA as having custody", quote := "You must agree to credit NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["original documents are Federal records"], quote := "you must agree to include on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["documents are donated historical materials"], quote := "you must agree to include on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["documents are Presidential or Vice-Presidential records"], refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "you must agree to include on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["original documents are records of Congress"], quote := "you must agree to include on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_98 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.98», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "give NARA royalty-free worldwide license", refs := [⟨UsLaw.Cfr.T36.«s1254.100», "g/2", some 8⟩], quote := "You must give NARA a royalty-free" }] }],
    worded := [none] }

noncomputable def c_s1256_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "describes policies on access to archival records", refs := [⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "This part describes NARA's policies on" }] }],
    worded := [none] }

noncomputable def c_s1256_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.10», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "access Nixon Presidential materials under part 1275", quote := "See 36 CFR part 1275" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1238_26, c_s1238_28, c_s1238_3, c_s1238_30, c_s1238_32, c_s1238_4, c_s1238_5, c_s1239_1, c_s1239_10, c_s1239_12, c_s1239_2, c_s1239_20, c_s1239_22, c_s1239_24, c_s1239_26, c_s1239_3, c_s1239_4, c_s1250_1, c_s1250_10, c_s1250_12, c_s1250_14, c_s1250_2, c_s1250_20, c_s1250_22, c_s1250_24, c_s1250_26, c_s1250_27, c_s1250_28, c_s1250_3, c_s1250_30, c_s1250_32, c_s1250_38, c_s1250_4, c_s1250_50, c_s1250_51, c_s1250_52, c_s1250_53, c_s1250_54, c_s1250_56, c_s1250_6, c_s1250_70, c_s1250_72, c_s1250_74, c_s1250_8, c_s1250_80, c_s1250_82, c_s1251_1, c_s1251_10, c_s1251_12, c_s1251_14, c_s1251_16, c_s1251_18, c_s1251_2, c_s1251_20, c_s1251_22, c_s1251_3, c_s1251_4, c_s1251_6, c_s1251_8, c_s1252_1, c_s1252_2, c_s1253_1, c_s1253_2, c_s1253_3, c_s1253_4, c_s1253_5, c_s1253_6, c_s1253_7, c_s1253_8, c_s1253_9, c_s1254_1, c_s1254_10, c_s1254_100, c_s1254_102, c_s1254_104, c_s1254_106, c_s1254_108, c_s1254_110, c_s1254_12, c_s1254_14, c_s1254_2, c_s1254_20, c_s1254_22, c_s1254_24, c_s1254_26, c_s1254_28, c_s1254_30, c_s1254_32, c_s1254_34, c_s1254_36, c_s1254_38, c_s1254_4, c_s1254_40, c_s1254_42, c_s1254_44, c_s1254_46, c_s1254_48, c_s1254_50, c_s1254_52, c_s1254_6, c_s1254_60, c_s1254_62, c_s1254_64, c_s1254_70, c_s1254_72, c_s1254_74, c_s1254_76, c_s1254_8, c_s1254_80, c_s1254_82, c_s1254_84, c_s1254_86, c_s1254_88, c_s1254_90, c_s1254_92, c_s1254_94, c_s1254_96, c_s1254_98, c_s1256_1, c_s1256_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1238_26, c_s1238_28, c_s1238_3, c_s1238_30, c_s1238_32, c_s1238_4, c_s1238_5, c_s1239_1, c_s1239_10, c_s1239_12, c_s1239_2, c_s1239_20, c_s1239_22, c_s1239_24, c_s1239_26, c_s1239_3, c_s1239_4, c_s1250_1, c_s1250_10, c_s1250_12, c_s1250_14, c_s1250_2, c_s1250_20, c_s1250_22, c_s1250_24, c_s1250_26, c_s1250_27, c_s1250_28, c_s1250_3, c_s1250_30, c_s1250_32, c_s1250_38, c_s1250_4, c_s1250_50, c_s1250_51, c_s1250_52, c_s1250_53, c_s1250_54, c_s1250_56, c_s1250_6, c_s1250_70, c_s1250_72, c_s1250_74, c_s1250_8, c_s1250_80, c_s1250_82, c_s1251_1, c_s1251_10, c_s1251_12, c_s1251_14, c_s1251_16, c_s1251_18, c_s1251_2, c_s1251_20, c_s1251_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1251_3, c_s1251_4, c_s1251_6, c_s1251_8, c_s1252_1, c_s1252_2, c_s1253_1, c_s1253_2, c_s1253_3, c_s1253_4, c_s1253_5, c_s1253_6, c_s1253_7, c_s1253_8, c_s1253_9, c_s1254_1, c_s1254_10, c_s1254_100, c_s1254_102, c_s1254_104, c_s1254_106, c_s1254_108, c_s1254_110, c_s1254_12, c_s1254_14, c_s1254_2, c_s1254_20, c_s1254_22, c_s1254_24, c_s1254_26, c_s1254_28, c_s1254_30, c_s1254_32, c_s1254_34, c_s1254_36, c_s1254_38, c_s1254_4, c_s1254_40, c_s1254_42, c_s1254_44, c_s1254_46, c_s1254_48, c_s1254_50, c_s1254_52, c_s1254_6, c_s1254_60, c_s1254_62, c_s1254_64, c_s1254_70, c_s1254_72, c_s1254_74, c_s1254_76, c_s1254_8, c_s1254_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1254_82, c_s1254_84, c_s1254_86, c_s1254_88, c_s1254_90, c_s1254_92, c_s1254_94, c_s1254_96, c_s1254_98, c_s1256_1, c_s1256_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N24
