import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Notice.S0
import UsLaw.Pres.Proc.S0
import UsLaw.Pres.Proc.S1
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Pres.Notice.N0
open UsLaw

noncomputable def c_02_1455 : Coverage :=
  { sec := UsLaw.Pres.Notice.«02-1455»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«02-1455», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«02-1455», "p2", some 1⟩, rules := [{ kind := .effect, who := "the national emergency with respect to Sierra Leone and Liberia", what := "continued for 1 year", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Eo.«13194», "", none⟩, ⟨UsLaw.Pres.Eo.«13213», "", none⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«02-1455», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_02_1727 : Coverage :=
  { sec := UsLaw.Pres.Notice.«02-1727»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«02-1727», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«02-1727», "p2", some 1⟩, rules := [{ kind := .effect, who := "the national emergency with respect to Middle East terrorists", what := "continued for 1 year", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Eo.«12947», "", none⟩, ⟨UsLaw.Pres.Eo.«13099», "", none⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«02-1727», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_03_23511 : Coverage :=
  { sec := UsLaw.Pres.Notice.«03-23511»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«03-23511», "p1", some 0⟩, rules := [{ kind := .effect, who := "the national emergency declared in Proclamation 7463", what := "continued for 1 year", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Proc.«7463», "", none⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«03-23511», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«03-23511», "p3", some 2⟩, rules := [{ kind := .effect, who := "the national emergency declared September 14, 2001", what := "continued in effect for an additional year", refs := [⟨UsLaw.Pres.Proc.«7463», "", none⟩], quote := "continuing in effect for an additional" }] },
      { loc := ⟨UsLaw.Pres.Notice.«03-23511», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_03_24191 : Coverage :=
  { sec := UsLaw.Pres.Notice.«03-24191»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«03-24191», "p1", some 0⟩, rules := [{ kind := .effect, who := "the national emergency declared in Executive Order 13224", what := "continued for 1 year", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Eo.«13224», "", none⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«03-24191», "p2", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_03_26631 : Coverage :=
  { sec := UsLaw.Pres.Notice.«03-26631»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«03-26631», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«03-26631», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«03-26631», "p3", some 2⟩, rules := [{ kind := .effect, who := "the national emergency declared in Executive Order 12978", what := "continued for 1 year", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Eo.«12978», "", none⟩], quote := "continuing for 1 year the national" },
        { kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2024_10966 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2024-10966»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "finds MineOne acquisition threatens national security of United States", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "There is credible evidence that leads" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "the Purchasers", what := "acquire or maintain any interest or property rights in the Real Estate", refs := [⟨UsLaw.Cfr.T31.«s802.233», "", none⟩], quote := "The Transaction is hereby prohibited, and" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/i", some 4⟩, rules := [{ kind := .duty, who := "the Purchasers", what := "remove all Equipment from the Real Estate and certify in writing", quote := "remove from the Real Estate all" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/ii", some 5⟩, rules := [{ kind := .duty, who := "the Purchasers", what := "remove all Improvements from the Real Estate and certify in writing", quote := "remove from the Real Estate all (A)" },
        { kind := .power, who := "CFIUS", what := "require inspection of Real Estate to ensure removal is verified", quote := "CFIUS is authorized to require inspection" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/d", some 6⟩, rules := [{ kind := .prohibition, who := "the Purchasers", what := "access Real Estate, Equipment, or Improvements physically or logically", exc := ["access necessary to effectuate order"], when := "until Divestment, Equipment and Improvements Removal", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "2/a", some 3⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/i", some 4⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/ii", some 5⟩], quote := "refrain from physical or logical access" },
        { kind := .duty, who := "the Purchasers", what := "maintain measures ensuring prohibited access does not occur", when := "within 7 days of order", quote := "put in place and maintain any" },
        { kind := .prohibition, who := "the Purchasers", what := "dissolve, reorganize, or transfer property rights or assets", when := "until Divestment, Equipment and Improvements Removal", quote := "shall not, and shall ensure that" },
        { kind := .duty, who := "the Purchasers", what := "notify CFIUS within 24 hours of default event affecting loan rights", quote := "notify CFIUS in writing within 24" },
        { kind := .duty, who := "the Purchasers", what := "certify completion of all steps to effectuate requirements to CFIUS", when := "immediately upon completion of Divestment", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "2/a", some 3⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/i", some 4⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/ii", some 5⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/d", some 6⟩], quote := "immediately upon completion of the Divestment," }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/d/i", some 7⟩, rules := [{ kind := .prohibition, who := "the Purchasers", what := "complete sale or transfer of Real Estate without prior notification", quote := "until the Purchasers notify CFIUS in" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/d/ii", some 8⟩, rules := [{ kind := .prohibition, who := "the Purchasers", what := "complete sale of Real Estate within 10 days or if objected", when := "within 10 business days of notification", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "2/d/i", some 7⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/a", some 3⟩], quote := "unless 10 business days have passed" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/h", some 9⟩, rules := [{ kind := .duty, who := "each Purchaser", what := "certify weekly compliance and describe efforts to CFIUS", when := "weekly until certification of Divestment", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "2/d", some 6⟩], quote := "each Purchaser shall certify to CFIUS" },
        { kind := .prohibition, who := "the Purchasers", what := "enter transaction or employ method to evade or circumvent order", quote := "Any transaction or other instrument entered" },
        { kind := .power, who := "CFIUS", what := "implement measures to verify and enforce compliance with this order", when := "until Divestment and removals verified", quote := "CFIUS is authorized to implement measures" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/i", some 10⟩, rules := [{ kind := .power, who := "designated United States Government employees", what := "inspect and copy records and documents relating to order", quote := "to inspect and copy any books," }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/ii", some 11⟩, rules := [{ kind := .power, who := "designated United States Government employees", what := "inspect or audit information systems, hardware, software, and communications", quote := "to inspect or audit any information" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/iii", some 12⟩, rules := [{ kind := .power, who := "designated United States Government employees", what := "interview officers, employees, or agents concerning this order", quote := "to interview officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/iv", some 13⟩, rules := [{ kind := .power, who := "designated United States Government employees", what := "inspect and verify progress or completion of removal requirements", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "2/a/i", some 4⟩, ⟨UsLaw.Pres.Notice.«2024-10966», "2/a/ii", some 5⟩], quote := "to inspect and verify progress or" },
        { kind := .duty, who := "CFIUS", what := "conclude verification procedures within 90 calendar days after Divestment certification", amt := "90 days", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "2/d", some 6⟩], quote := "CFIUS shall conclude its verification procedures" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "2/k", some 14⟩, rules := [{ kind := .power, who := "CFIUS", what := "implement measures to mitigate risk under section 721", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "CFIUS is further authorized to implement" },
        { kind := .other, who := "the President", what := "preserve remainder of order if any provision held invalid", quote := "remainder of this order and the" },
        { kind := .duty, who := "relevant executive branch officials", what := "implement procedural requirements if provision held invalid for procedural lack", quote := "relevant executive branch officials shall implement" },
        { kind := .power, who := "the Attorney General", what := "take steps necessary to enforce this order", quote := "Attorney General is authorized to take" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "3", some 15⟩, rules := [{ kind := .power, who := "the President", what := "reserve authority to issue further orders regarding Transaction or Purchasers", quote := "reserve my authority to issue further" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "4/a", some 17⟩, rules := [{ kind := .procedure, who := "the President", what := "publish order in the Federal Register", quote := "order shall be published in the" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2024-10966», "4/b", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "transmit copy of order to appropriate parties in section 1", refs := [⟨UsLaw.Pres.Notice.«2024-10966», "1", some 0⟩], quote := "direct the Secretary of the Treasury" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_2025_14789 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2025-14789»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2025-14789», "p1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "notes declaration of national emergency at the southern border", refs := [⟨UsLaw.Pres.Proc.«10886», "", none⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "On January 20, 2025, I" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2025-14789», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "recall members of the United States Coast Guard Ready Reserve", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2025-14789», "p3", some 2⟩, rules := [{ kind := .procedure, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_00731 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-00731»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p6", some 5⟩, rules := [{ kind := .effect, who := "Proclamation 10886", what := "extended: national emergency at southern border continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Proc.«10886», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" },
        { kind := .effect, who := "Executive Order 14157", what := "extended: national emergency on transnational cartels continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Eo.«14157», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" },
        { kind := .effect, who := "Executive Order 14193", what := "extended: national emergency on Canadian border issues continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Eo.«14193», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" },
        { kind := .effect, who := "Executive Order 14194", what := "extended: national emergency on Mexican border issues continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Eo.«14194», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" },
        { kind := .effect, who := "Executive Order 14195", what := "extended: national emergency on PRC illicit precursors continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Eo.«14195», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00731», "p7", some 6⟩, rules := [{ kind := .procedure, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2026_00732 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-00732»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-00732», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00732», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00732», "p3", some 2⟩, rules := [{ kind := .effect, who := "Executive Order 14156", what := "extended: national emergency regarding energy continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Eo.«14156», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-00732», "p4", some 3⟩, rules := [{ kind := .procedure, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_01544 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-01544»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-01544», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-01544», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-01544», "p3", some 2⟩, rules := [{ kind := .effect, who := "Executive Order 14203", what := "extended: national emergency regarding International Criminal Court continued for 1 year", amt := "1 year", refs := [⟨UsLaw.Pres.Eo.«14203», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-01544», "p4", some 3⟩, rules := [{ kind := .procedure, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "notice shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_01547 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-01547»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-01547», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-01547», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-01547», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14064", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14064», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-01547», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_02497 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-02497»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-02497», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-02497», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14014", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14014», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-02497», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_03272 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-03272»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-03272», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03272», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03272», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/proc/6867", what := "continued", refs := [⟨UsLaw.Pres.Proc.«6867», "", none⟩, ⟨UsLaw.Pres.Proc.«7757», "", none⟩, ⟨UsLaw.Pres.Proc.«9398», "", none⟩, ⟨UsLaw.Pres.Proc.«9699», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing the national emergency with respect to" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03272», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_03279 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-03279»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-03279», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03279», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03279», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03279», "p4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13566", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13566», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03279», "p5", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2026_03501 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-03501»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p8", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13660", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13660», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03501», "p9", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2026_03502 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-03502»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-03502», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03502», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03502», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13692", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13692», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-03502», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_06076 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-06076»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-06076», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06076», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13694", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13694», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06076», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_06077 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-06077»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-06077», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06077», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13664", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13664», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06077», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_06078 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-06078»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-06078», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06078», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06078», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14024", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14024», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06078», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_06079 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-06079»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-06079», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06079», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06079», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14257", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14257», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-06079», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_07069 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-07069»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-07069», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-07069», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-07069», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13536", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13536», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-07069», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_07645 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-07645»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-07645», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-07645», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/proc/10371", what := "continued for 1 additional year", refs := [⟨UsLaw.Pres.Proc.«10371», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 additional year the national" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-07645», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_09175 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-09175»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-09175», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09175», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13667", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13667», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09175», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_09176 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-09176»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-09176», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09176», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13303", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13303», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09176», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-09176», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_09385 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-09385»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-09385», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09385», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13611", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13611», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09385», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-09385», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_09671 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-09671»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-09671», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09671», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13873", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13873», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-09671», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-09671», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_10481 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-10481»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-10481», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-10481», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-10481», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13405", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13405», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-10481», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-10481», "p3", some 2⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_12836 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-12836»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p8", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13466", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13466», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12836», "p9", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-12836», "p8", some 7⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2026_12837 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-12837»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-12837», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12837», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12837», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12837», "p4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13219", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13219», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Notice.«2026-12837», "p5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12837», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-12837», "p6", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-12837», "p4", some 3⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2026_14453 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-14453»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-14453», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-14453», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14078", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14078», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-14453», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-14453», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_14454 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-14454»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-14454», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-14454», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-14454», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13581", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13581», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-14454», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-14454», "p3", some 2⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_15024 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-15024»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-15024», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-15024», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13882", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13882», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-15024», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-15024», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_15389 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-15389»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-15389», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-15389», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14323", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14323», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-15389», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-15389», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_15658 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-15658»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-15658», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-15658», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13441", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13441», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-15658», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-15658», "p2", some 1⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_16015 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-16015»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-16015», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-16015», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-16015», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14105", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«14105», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-16015», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-16015», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_16748 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-16748»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-16748», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13222", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13222», "", none⟩, ⟨UsLaw.Pres.Eo.«13637», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-16748», "p2", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-16748», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2026_18046 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-18046»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-18046», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-18046», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13848", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13848», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-18046», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-18046», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_18589 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-18589»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-18589», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/proc/7463", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Proc.«7463», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-18589», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-18589», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-18589», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_19053 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-19053»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-19053», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-19053», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-19053», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13224", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13224», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-19053», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-19053», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_20322 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-20322»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-20322», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-20322», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-20322», "p3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13894", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13894», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-20322», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-20322», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_21430 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-21430»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-21430», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21430», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12978", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«12978», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21430», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-21430», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_21431 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-21431»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13067", what := "continued in effect beyond November 3, 2026", refs := [⟨UsLaw.Pres.Eo.«13067», "", none⟩, ⟨UsLaw.Pres.Eo.«13400», "", none⟩, ⟨UsLaw.Pres.Eo.«14098», "", none⟩, ⟨UsLaw.Pres.Notice.«2026-21431», "p6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21431», "p7", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-21431», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2026_21432 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-21432»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-21432», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21432», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13413", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13413», "", none⟩, ⟨UsLaw.Pres.Eo.«13671», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-21432», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-21432», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_22685 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-22685»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-22685», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22685», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12170", what := "continued for 1 year", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22685», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22685», "p4", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-22685», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2026_22686 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-22686»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-22686», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12938", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«12938», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22686», "p2", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-22686», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2026_22687 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-22687»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-22687», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22687», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13851", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13851», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22687», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-22687», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_22688 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-22688»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p8", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13959", what := "continued for 1 year", refs := [⟨UsLaw.Pres.Eo.«13959», "", none⟩, ⟨UsLaw.Pres.Eo.«14032», "", none⟩, ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-22688», "p9", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-22688», "", none⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2026_24614 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-24614»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-24614», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-24614», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13818", what := "amended: continued for 1 year", when := "beyond 2026-12-20", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Eo.«13818», "", none⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-24614», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-24614», "p3", some 2⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2026_24615 : Coverage :=
  { sec := UsLaw.Pres.Notice.«2026-24615»,
    items := [
      { loc := ⟨UsLaw.Pres.Notice.«2026-24615», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-24615», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14059", what := "amended: continued for 1 year", when := "beyond 2026-12-15", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, ⟨UsLaw.Pres.Eo.«14059», "", none⟩], quote := "continuing for 1 year the national emergency" }] },
      { loc := ⟨UsLaw.Pres.Notice.«2026-24615», "p3", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "publish notice in Federal Register and transmit to Congress", refs := [⟨UsLaw.Pres.Notice.«2026-24615», "p3", some 2⟩], quote := "published in the Federal Register and transmitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_02_1455, c_02_1727, c_03_23511, c_03_24191, c_03_26631, c_2024_10966, c_2025_14789, c_2026_00731, c_2026_00732, c_2026_01544, c_2026_01547, c_2026_02497, c_2026_03272, c_2026_03279, c_2026_03501, c_2026_03502, c_2026_06076, c_2026_06077, c_2026_06078, c_2026_06079, c_2026_07069, c_2026_07645, c_2026_09175, c_2026_09176, c_2026_09385, c_2026_09671, c_2026_10481, c_2026_12836, c_2026_12837, c_2026_14453, c_2026_14454, c_2026_15024, c_2026_15389, c_2026_15658, c_2026_16015, c_2026_16748, c_2026_18046, c_2026_18589, c_2026_19053, c_2026_20322, c_2026_21430, c_2026_21431, c_2026_21432, c_2026_22685, c_2026_22686, c_2026_22687, c_2026_22688, c_2026_24614, c_2026_24615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_02_1455, c_02_1727, c_03_23511, c_03_24191, c_03_26631, c_2024_10966, c_2025_14789, c_2026_00731, c_2026_00732, c_2026_01544, c_2026_01547, c_2026_02497, c_2026_03272, c_2026_03279, c_2026_03501, c_2026_03502, c_2026_06076, c_2026_06077, c_2026_06078, c_2026_06079, c_2026_07069, c_2026_07645, c_2026_09175, c_2026_09176, c_2026_09385, c_2026_09671, c_2026_10481, c_2026_12836, c_2026_12837, c_2026_14453, c_2026_14454, c_2026_15024, c_2026_15389, c_2026_15658, c_2026_16015, c_2026_16748, c_2026_18046, c_2026_18589, c_2026_19053, c_2026_20322, c_2026_21430, c_2026_21431, c_2026_21432, c_2026_22685, c_2026_22686, c_2026_22687, c_2026_22688, c_2026_24614, c_2026_24615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Notice.N0
