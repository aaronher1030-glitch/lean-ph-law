import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N31
open UsLaw

noncomputable def c_s41_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from specified requirements", cond := ["emergency exists", "necessary", "conditions met"], refs := [⟨UsLaw.Cfr.T27.«s41.27», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.27», "c", some 2⟩], quote := "The appropriate TTB officer may approve" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.27», "c", some 2⟩, rules := [{ kind := .effect, who := "emergency variation authority", what := "terminate automatically", cond := ["failure to comply with procedures or conditions"], quote := "Failure to comply in good faith" },
        { kind := .duty, who := "importer", what := "comply fully with prescribed requirements", cond := ["variation authority terminates"], quote := "importer thereupon shall fully comply with" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw variation authority", when := "revenue jeopardized or administration hindered", quote := "Authority for any variations may be" },
        { kind := .procedure, who := "importer", what := "submit written application in triplicate", quote := "submit a written application to do" },
        { kind := .prohibition, who := "importer", what := "employ variations until application approved", quote := "Variations shall not be employed until" },
        { kind := .duty, who := "importer", what := "retain authorization as part of records", quote := "retain, as part of his records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.271», "", none⟩, rules := [{ kind := .duty, who := "person executing document", what := "furnish power of attorney on TTB F 5000.8", cond := ["document signed by attorney in fact or representative"], exc := ["authority furnished under § 41.234, or already submitted"], refs := [⟨UsLaw.Cfr.T27.«s41.234», "", none⟩], quote := "power of attorney on TTB F 5000.8 shall be furnished" }] }],
    worded := [none] }

noncomputable def c_s41_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.272», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s41_273 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.273», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order citing person why permit not suspended/revoked", cond := ["reason to believe specified statutory or permit violations occurred"], quote := "appropriate TTB officer shall issue an order" },
        { kind := .power, who := "hearing examiner or Administrator", what := "find whether person has shown cause at hearing or on appeal", quote := "finds that such person has not shown cause" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend permit for proper period or revoke permit", cond := ["hearing examiner or Administrator finds failure to show cause"], quote := "permit shall be suspended for such period as the appropriate TTB officer deems proper" }] }],
    worded := [none] }

noncomputable def c_s41_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.28», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "incur civil and criminal penalties and forfeitures", cond := ["failure to comply with part provisions"], quote := "becomes liable to the civil and" }] }],
    worded := [none] }

noncomputable def c_s41_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.29», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s41_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "a", some 0⟩, rules := [{ kind := .effect, who := "pipe tobacco and roll-your-own tobacco", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "f", some 11⟩, ⟨UsLaw.Usc.T26.«s5701», "g", some 12⟩], quote := "Pipe tobacco and roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "package pipe and roll-your-own tobacco", when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.71», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72b», "", none⟩], quote := "must be put up in packages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "processed tobacco removed without required notice", what := "deem roll-your-own tobacco subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩], quote := "deemed to be roll-your-own tobacco" },
        { kind := .effect, who := "container weighing 10 pounds or less", what := "deem package offered for sale to consumer", exc := ["removed for destruction, export, or testing"], amt := "10 pounds", quote := "deemed to be a package offered" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "processed tobacco without direct pipe declaration", what := "deem roll-your-own tobacco subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.30», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩], quote := "deemed to be roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "tobacco with non-pipe representations", what := "deem roll-your-own tobacco subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.30», "b/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.72a», "", none⟩], quote := "deemed to be roll-your-own tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.30», "b/4", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "remove pipe tobacco without direct declaration", when := "June 22 2009 through March 23 2010", refs := [⟨UsLaw.Cfr.T27.«s41.30», "b/3/i", some 5⟩], quote := "importers may continue to remove products" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.31», "a", some 0⟩, rules := [{ kind := .effect, who := "cigars", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩], quote := "Cigars are taxed at the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.31», "b", some 1⟩, rules := [{ kind := .other, who := "importer", what := "consult large cigar sale price determination rules", refs := [⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "See § 41.39 of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.31», "c", some 2⟩, rules := [{ kind := .effect, who := "nonexempt cigars removed not for sale", what := "incur tax at same rate as similar", quote := "taxed at the same rate as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.32», "", none⟩, rules := [{ kind := .effect, who := "cigarettes", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "Cigarettes are taxed at the following" }] }],
    worded := [none] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.33», "", none⟩, rules := [{ kind := .effect, who := "smokeless tobacco products", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "e", some 8⟩], quote := "Smokeless tobacco products are taxed at" }] }],
    worded := [none] }

noncomputable def c_s41_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.34», "", none⟩, rules := [{ kind := .effect, who := "cigarette papers", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "c", some 6⟩], quote := "Cigarette papers are taxed at the" }] }],
    worded := [none] }

noncomputable def c_s41_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.35», "", none⟩, rules := [{ kind := .effect, who := "cigarette tubes", what := "incur internal revenue tax at specified rates", refs := [⟨UsLaw.Usc.T26.«s5701», "d", some 7⟩], quote := "Cigarette tubes are taxed at the" }] }],
    worded := [none] }

noncomputable def c_s41_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.38», "", none⟩, rules := [{ kind := .definition, who := "Class A and Class B", what := "mean small and large cigarettes respectively", quote := "small cigarettes are designated Class A" }] }],
    worded := [none] }

noncomputable def c_s41_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩, rules := [{ kind := .effect, who := "large cigar tax", what := "compute based on sale price", refs := [⟨UsLaw.Cfr.T27.«s40.22», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.40», "", none⟩], quote := "computed based on the sale price" }] }],
    worded := [none] }

noncomputable def c_s41_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.40», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "pay internal revenue taxes on imported articles", exc := ["released from customs custody under 5704(c)"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "importer of tobacco products or cigarette" },
        { kind := .effect, who := "transferee", what := "assume tax liability upon customs release", exc := ["transferee is also the importer"], refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩], quote := "transferee will become liable for the" }] }],
    worded := [none] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.41», "", none⟩, rules := [{ kind := .effect, who := "imported tobacco products and papers and tubes", what := "ineligible for release until taxes determined", when := "internal revenue taxes due and payable", quote := "not eligible for release from customs" }] }],
    worded := [none] }

noncomputable def c_s41_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.50», "", none⟩, rules := [{ kind := .exemption, who := "persons importing described exempt articles", what := "exempt from permit requirement", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Persons importing tobacco products and cigarette" }] }],
    worded := [none] }

noncomputable def c_s41_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.60», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "ascertain and assess unpaid tax", cond := ["person fails to pay tax"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "assess tax before providing 45-day notice", exc := ["delay jeopardizes collection, nominal, or math error"], amt := "45 days", quote := "no such assessment shall be made" }] }],
    worded := [none] }

noncomputable def c_s41_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.62», "", none⟩, rules := [{ kind := .duty, who := "Port Director of Customs", what := "collect, account for, and deposit internal revenue taxes", quote := "must be collected, accounted for, and" }] }],
    worded := [none] }

noncomputable def c_s41_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying importer", what := "pay taxes by electronic fund transfer", cond := ["prior year tax liability >= $5,000,000"], when := "succeeding calendar year", amt := "$5000000", quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "qualifying importer", what := "pay taxes by cash, check, or money order", quote := "Payment of such taxes by cash," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "b", some 1⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group under modified section 1563", refs := [⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩, ⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "c", some 2⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "means fund transfer initiated electronically", refs := [⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "electronic fund transfer or EFT means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.63», "d", some 3⟩, rules := [{ kind := .procedure, who := "qualifying importer", what := "make EFT remittance per Customs requirements", quote := "make the EFT remittance in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.71», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "package tobacco products, cigarette papers and tubes", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "All tobacco products, cigarette papers and" },
        { kind := .prohibition, who := "person", what := "include lottery tickets, immoral prints, or tax statements", quote := "No package of tobacco products or" },
        { kind := .prohibition, who := "person", what := "purchase, receive, possess, or sell noncompliant tobacco", exc := ["possessed for personal consumption"], quote := "No person may purchase, receive, possess" }] }],
    worded := [none] }

noncomputable def c_s41_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint product designation on package or label", when := "before removal subject to tax", quote := "Every package of chewing tobacco or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint actual product weight on package or shipping cases", when := "before removal subject to tax", quote := "Every package of chewing tobacco or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_72a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72a», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint designation pipe tobacco on package or label", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72a», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint actual weight in pounds and ounces", when := "before removal subject to tax", quote := "clear statement of the actual pounds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_72b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72b», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint applicable designation on package or label", when := "before removal subject to tax", quote := "Every package of roll-your-own tobacco," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72b», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint actual weight in pounds and ounces", when := "before removal subject to tax", quote := "clear statement of the actual weight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_72c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.72c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.72c», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "remove packages bearing Tax Class L or J", cond := ["in use prior to June 22, 2009"], when := "June 22 2009 through March 23 2010", refs := [⟨UsLaw.Cfr.T27.«s41.72a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s41.72b», "a", some 0⟩], quote := "importer of tobacco products may remove" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.72c», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "remove roll-your-own tobacco without specified designations", when := "June 22 2009 through March 23 2010", refs := [⟨UsLaw.Cfr.T27.«s41.72b», "", none⟩], quote := "importer may remove roll-your-own tobacco" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "imprint designation cigars on package or label", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "designation “cigars”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "imprint quantity of cigars contained in package", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "The quantity of cigars contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.73», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "imprint tax classification for small cigars", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "classification of the product for tax" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.74», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "imprint designation, quantity, and classification on packages", exc := ["provided in section 41.75"], when := "before removal subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.75», "", none⟩], quote := "Every package of cigarettes, except as" }] }],
    worded := [none] }

noncomputable def c_s41_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.75», "", none⟩, rules := [{ kind := .exemption, who := "imported articles under section 41.50 or baggage", what := "exempt from packaging and notice requirements", cond := ["personal consumption or gift and value <= $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T27.«s41.50», "", none⟩], quote := "shall not apply to imported tobacco" }] }],
    worded := [none] }

noncomputable def c_s41_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to specified imported or brought-in tobacco products", refs := [⟨UsLaw.Cfr.T27.«s41.82», "", none⟩], quote := "This section applies to tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "determine internal revenue tax before release from customs custody", exc := ["imported under § 41.85 or § 41.85a"], refs := [⟨UsLaw.Cfr.T27.«s41.85», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85a», "", none⟩], quote := "internal revenue tax must be determined" },
        { kind := .duty, who := "importer", what := "pay tax on the basis of a return", refs := [⟨UsLaw.Cfr.T27.«s41.85», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85a», "", none⟩], quote := "tax must be paid on the" },
        { kind := .effect, who := "customs form", what := "treated as a return for purposes of this part", quote := "customs form (including any electronic transmissions)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file specified information electronically with CBP", cond := ["filing electronically"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "must file with U.S. Customs and" },
        { kind := .effect, who := "information required by CBP", what := "satisfies information requirements of this section if meeting CBP requirements", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "will also satisfy the requirements of this" },
        { kind := .duty, who := "importer", what := "retain required information and supporting documentation as record", quote := "importer must retain as a record" },
        { kind := .duty, who := "importer", what := "make records available upon request by TTB or customs officer", quote := "make such records available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "provide number of tobacco product importer permit", quote := "The number of the tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "provide assigned employer identification number", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "The employer identification number (EIN) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "provide name and address of ultimate consignee", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide product-specific information set forth in paragraphs (c)(2) through (6)", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩], quote := "information specific to each tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/2", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide product description and number of cigarettes", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "provide number of cigars imported under each HTSUS code", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "The number of cigars imported under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC cigar description including large or small", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "The description of the cigars for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "provide number and sale price per 1,000 for specified large cigars", cond := ["sale price is $763.222 or less per 1,000"], amt := "$763.222 per 1,000", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "number and sale price (the price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "provide number of large cigars", cond := ["sale price exceeds $763.222 per 1,000"], amt := "$763.222 per 1,000", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.81», "c/3", some 9⟩], quote := "number of such cigars" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/4", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC description and weight for smokeless tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/5", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC description and weight for pipe tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/6", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC description and weight for roll-your-own tobacco", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/1", some 3⟩], quote := "provide a description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "provide IRC classification and length indication for papers or tubes", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "The classification of the product for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/ii", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "provide assigned employer identification number", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "employer identification number (EIN) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/iii", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "provide name and address of ultimate consignee", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "c/7/iv", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "provide total taxable quantity of each", refs := [⟨UsLaw.Cfr.T27.«s41.81», "c/7", some 17⟩], quote := "The total taxable quantity of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "tobacco products, cigarette papers, or tubes", what := "section does not apply when transferred in bond to U.S. manufacturer", refs := [⟨UsLaw.Cfr.T27.«s41.85», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85a», "", none⟩], quote := "transferred in bond to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "Puerto Rican products", what := "section does not apply when tax is prepaid or deferred", quote := "Puerto Rican products on which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.81», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "tax payments of cigars", what := "section does not apply to class 6 customs bonded manufacturing warehouses", quote := "Tax payments of cigars from class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s41_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to US-manufactured tobacco articles labeled for export", quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or remove export-labeled articles from manufacturer or warehouse premises", exc := ["transferred or removed without tax"], refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may be transferred to or removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import export-labeled articles by release to original manufacturer or authorized warehouse", refs := [⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may only be imported or brought" },
        { kind := .effect, who := "export-labeled articles", what := "released without paying duty attributable to internal revenue tax", refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "released from Customs custody without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import unpackage export-labeled articles without tax for delivery to original manufacturer", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may be imported or brought into" },
        { kind := .effect, who := "unpackage export-labeled articles", what := "treated as though released under 26 U.S.C. 5704(d)", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5761», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "treated as though released under section" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or hold for sale export-labeled articles for domestic consumption", exc := ["repackaged by original manufacturer without export label"], refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "may not be sold or held" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "f", some 5⟩, rules := [{ kind := .effect, who := "modified export articles", what := "section applies even if packaging was altered to conceal export label", refs := [⟨UsLaw.Cfr.T27.«s41.82», "a", some 0⟩], quote := "apply to articles labeled for export" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "g", some 6⟩, rules := [{ kind := .definition, who := "labeled for export", what := "bearing mark, label, or notice required by 27 CFR 44.185", refs := [⟨UsLaw.Cfr.T27.«s44.185», "", none⟩], quote := "labeled for export or contains an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "h", some 7⟩, rules := [{ kind := .effect, who := "exportation", what := "includes shipment to Commonwealth of Puerto Rico", quote := "treated as including a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "i", some 8⟩, rules := [{ kind := .exemption, who := "traveler", what := "section does not apply to entering traveler granted duty/tax exemption", quote := "do not apply to any person" },
        { kind := .prohibition, who := "traveler", what := "enter export-labeled products exceeding applicable tariff quantity limit", quote := "may not exceed the quantity limit" },
        { kind := .permission, who := "traveler", what := "voluntarily relinquish excess quantity to CBP without incurring penalty", when := "at arrival and time of entry", refs := [⟨UsLaw.Cfr.T27.«s41.83», "", none⟩], quote := "voluntarily relinquish to U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.82», "j", some 9⟩, rules := [{ kind := .other, who := "§", what := "provides cross-references to penalty provisions", refs := [⟨UsLaw.Cfr.T27.«s41.83», "", none⟩, ⟨UsLaw.Usc.T26.«s5762», "b", some 7⟩], quote := "For civil penalties and forfeiture provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for penalty for selling, relanding, or receiving export-labeled products", exc := ["authorized return under § 41.82(b) or (c)"], amt := "max($1000, 5 * tax)", refs := [⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "liable for penalty for selling or receiving relanded tobacco products", exc := ["authorized return under § 41.82(b) or (c)"], amt := "max($1000, 5 * tax)", refs := [⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩], quote := "Every person who sells or receives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "liable for penalty for aiding or abetting selling, relanding, or receiving", exc := ["authorized return under § 41.82(b) or (c)"], amt := "max($1000, 5 * tax)", refs := [⟨UsLaw.Cfr.T27.«s41.82», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.82», "c", some 2⟩], quote := "Every person who aids or abets" },
        { kind := .effect, who := "relanded articles", what := "forfeited to United States and destroyed", quote := "forfeited to the United States and" },
        { kind := .effect, who := "conveyances", what := "used in relanding or removal forfeited to United States", quote := "All vessels, vehicles and aircraft used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "d", some 3⟩, rules := [{ kind := .exemption, who := "traveler", what := "section does not apply to entering traveler granted duty/tax exemption", quote := "do not apply to any person" },
        { kind := .prohibition, who := "traveler", what := "enter products exceeding applicable tariff quantity limit", quote := "may not exceed the quantity limit" },
        { kind := .permission, who := "traveler", what := "voluntarily relinquish excess quantity to CBP without incurring penalty", when := "at arrival and time of entry", quote := "voluntarily relinquish to U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.83», "e", some 4⟩, rules := [{ kind := .effect, who := "exportation", what := "includes shipment to Commonwealth of Puerto Rico", quote := "treated as including a reference to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.84», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax no later than 14th day after semimonthly period", exc := ["destined for export under paragraph (b)"], when := "14 days after semimonthly removal period", refs := [⟨UsLaw.Cfr.T27.«s41.84», "b", some 1⟩], quote := "last day for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.84», "b", some 1⟩, rules := [{ kind := .exemption, who := "tobacco products, papers, or tubes", what := "warehousing payment deadline does not apply to products destined for export", refs := [⟨UsLaw.Cfr.T27.«s41.84», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies only to unpackaged tobacco products, cigarette papers, and tubes", quote := "This section applies only to tobacco" },
        { kind := .power, who := "customs officer", what := "release specified unpackaged articles without tax under internal revenue bond", refs := [⟨UsLaw.Cfr.T27.«s41.86», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.85», "a/2", some 2⟩], quote := "may release the following articles from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign/possession tobacco products", what := "eligible for release to bonded premises of manufacturer or warehouse", refs := [⟨UsLaw.Cfr.T27.«s41.85», "a", some 0⟩], quote := "Tobacco products manufactured in a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign/possession papers and tubes", what := "eligible for release to manufacturer of papers/tubes, warehouse, or cigarette manufacturer", refs := [⟨UsLaw.Cfr.T27.«s41.85», "a", some 0⟩], quote := "Cigarette papers and tubes manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file bond extension on TTB F 5000.18 and obtain approval", cond := ["products exported from Virgin Islands"], refs := [⟨UsLaw.Cfr.T27.«s41.86», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.85», "a/1", some 1⟩], quote := "manufacturer also must file an extension" },
        { kind := .effect, who := "bond extension", what := "prescribed form conditions bond on payment of Virgin Islands taxes", refs := [⟨UsLaw.Usc.T26.«s7652», "b", some 4⟩], quote := "Whereas the purpose of this extension" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85», "c", some 4⟩, rules := [{ kind := .effect, who := "articles received", what := "subject to requirements of 27 CFR part 40", quote := "subject to the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_85a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.85a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.85a», "a", some 0⟩, rules := [{ kind := .permission, who := "Port Director of Customs", what := "release returned domestic tobacco products without paying internal revenue duty portion", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.82», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.86», "", none⟩], quote := "may be released from customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85a», "b", some 1⟩, rules := [{ kind := .permission, who := "Port Director of Customs", what := "release returned domestic papers and tubes without paying internal revenue duty portion", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.86», "", none⟩], quote := "may be released from customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.85a», "c", some 2⟩, rules := [{ kind := .procedure, who := "customs officer", what := "perform releases under procedures of § 41.86", refs := [⟨UsLaw.Cfr.T27.«s41.86», "", none⟩], quote := "Releases under this section must be" },
        { kind := .effect, who := "released articles", what := "subject to 26 U.S.C. chapter 52 and part 40 as unexported", quote := "subject to the tax and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s41.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file required release information electronically with CBP", exc := ["filing on paper under paragraph (c)"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "must be filed electronically with U.S." },
        { kind := .effect, who := "information required by CBP", what := "satisfies this section's requirements if meeting CBP requirements", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "will also satisfy the requirements of" },
        { kind := .duty, who := "importer", what := "retain required information and supporting documentation as record", quote := "importer must retain as a record" },
        { kind := .duty, who := "importer", what := "make records available for inspection upon request", quote := "such records must be available for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide permit number or TTB number of recipient", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The number of the permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide EIN of recipient", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The employer identification number (EIN), assigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide name and address of ultimate consignee matching permit", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer permit number for tobacco products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "For tobacco products, the number of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide importer EIN for tobacco products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "For tobacco products, the employer identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide product description consistent with IRC classification", refs := [⟨UsLaw.Cfr.T27.«s41.81», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "A description of the product consistent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "provide excise tax quantity by sticks or weight", refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2", some 2⟩], quote := "The quantity of the product for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "b", some 10⟩, rules := [{ kind := .permission, who := "customs officer", what := "release packaged articles without tax to warehouse or original manufacturer", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "may be released without payment of" },
        { kind := .prohibition, who := "person", what := "remove packaged articles from customs custody without tax", cond := ["required info not filed or provided to CBP"], refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "no person may remove such products" },
        { kind := .prohibition, who := "person", what := "obtain release from customs custody of unpackaged articles subject to tax", refs := [⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "may not be released from customs" },
        { kind := .permission, who := "customs officer", what := "release unpackaged articles without tax to warehouse or manufacturer", refs := [⟨UsLaw.Usc.T26.«s5704», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s41.11», "", none⟩], quote := "may be released from customs custody" },
        { kind := .prohibition, who := "person", what := "remove unpackaged articles from customs custody for consumption", cond := ["required info not filed or provided to CBP"], refs := [⟨UsLaw.Cfr.T27.«s41.86», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s41.86», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "no person may remove such product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩, rules := [{ kind := .duty, who := "paper filer", what := "prepare and submit release notice on TTB F 5200.11", cond := ["not filing electronically"], quote := "must prepare a notice of release" },
        { kind := .duty, who := "appropriate TTB officer", what := "certify on TTB F 5200.11 authorization to receive products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "appropriate TTB officer will certify on" },
        { kind := .prohibition, who := "paper filer", what := "obtain release before receiving certified TTB F 5200.11", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "No one filing on paper may" },
        { kind := .duty, who := "paper filer", what := "possess certified TTB F 5200.11 and make available to customs", when := "at time products are released", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "must have possession of the TTB" },
        { kind := .duty, who := "paper filer", what := "retain TTB F 5200.11 and make available upon request", when := "after release of products", refs := [⟨UsLaw.Cfr.T27.«s41.86», "c", some 11⟩], quote := "TTB F 5200.11 must be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.1», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR Part 44", what := "govern tax-free exportation, export warehouse proprietors, and tax drawbacks", quote := "This part contains the regulations relating to" }] }],
    worded := [none] }

noncomputable def c_s44_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.101», "", none⟩, rules := [{ kind := .duty, who := "individual export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "within 30 days of name change", quote := "within 30 days of such change" }] }],
    worded := [none] }

noncomputable def c_s44_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.102», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "within 30 days of trade name change", quote := "within 30 days of such change" },
        { kind := .duty, who := "export warehouse proprietor", what := "furnish new trade name certificate or statement", refs := [⟨UsLaw.Cfr.T27.«s44.85», "", none⟩], quote := "also furnish a true copy of" }] }],
    worded := [none] }

noncomputable def c_s44_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.103», "", none⟩, rules := [{ kind := .duty, who := "corporate export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "within 30 days of corporate name change", quote := "within 30 days of such change" },
        { kind := .duty, who := "corporate export warehouse proprietor", what := "furnish documents establishing corporate name change", quote := "furnish such documents as may be" }] }],
    worded := [none] }

noncomputable def c_s44_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.104», "", none⟩, rules := [{ kind := .duty, who := "fiduciary continuing warehouse operations", what := "apply for permit, file bond, furnish docs, inventory", when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s44.144», "", none⟩], quote := "fiduciary shall, before commencing operations" },
        { kind := .permission, who := "fiduciary successor", what := "adopt diagram furnished by predecessor", refs := [⟨UsLaw.Cfr.T27.«s44.88», "", none⟩], quote := "successor may adopt such diagram" },
        { kind := .exemption, who := "fiduciary merely liquidating business", what := "qualification as export warehouse proprietor", cond := ["timely files statement and bond extension"], refs := [⟨UsLaw.Cfr.T27.«s44.126», "", none⟩], quote := "qualification as an export warehouse proprietor" }] }],
    worded := [none] }

noncomputable def c_s44_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.105», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "give written notice of proposed transfer of ownership", quote := "shall give notice, in writing, to" },
        { kind := .duty, who := "proposed successor", what := "qualify as proprietor before commencing operations", quote := "shall, before commencing operations, qualify as" },
        { kind := .permission, who := "proposed successor", what := "adopt predecessor's diagram", refs := [⟨UsLaw.Cfr.T27.«s44.88», "", none⟩], quote := "proposed successor may adopt such diagram" },
        { kind := .duty, who := "predecessor proprietor", what := "make closing inventory, closing report, and surrender permit", refs := [⟨UsLaw.Cfr.T27.«s44.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.151», "", none⟩], quote := "predecessor shall make a closing inventory" },
        { kind := .duty, who := "successor proprietor", what := "make opening inventory", refs := [⟨UsLaw.Cfr.T27.«s44.144», "", none⟩], quote := "successor shall make an opening inventory" }] }],
    worded := [none] }

noncomputable def c_s44_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.106», "", none⟩, rules := [{ kind := .duty, who := "corporate export warehouse proprietor", what := "furnish written notice of election of officers/directors", when := "within 30 days after election", quote := "furnish to the appropriate TTB officer" }] }],
    worded := [none] }

noncomputable def c_s44_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.107», "", none⟩, rules := [{ kind := .duty, who := "corporate export warehouse proprietor", what := "apply for new permit", cond := ["principal stockholders change"], when := "within 30 days after change occurs", quote := "make application for a new permit" },
        { kind := .effect, who := "corporate permit", what := "terminate automatically", cond := ["application for new permit not timely made"], when := "expiration of 30-day period", quote := "automatically terminated at the expiration of" },
        { kind := .duty, who := "corporate export warehouse proprietor", what := "dispose of stock, make closing inventory/report, surrender permit", cond := ["permit automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s44.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.151», "", none⟩], quote := "dispose of all cigars, cigarettes, and" },
        { kind := .effect, who := "current permit", what := "continue in effect pending final action", cond := ["application for new permit is timely made"], quote := "continue in effect pending final action" }] }],
    worded := [none] }

noncomputable def c_s44_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.108», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", when := "before commencing operations at new location", quote := "make an application, on Form 5200.16" },
        { kind := .duty, who := "export warehouse proprietor", what := "support location change application with bond extension", refs := [⟨UsLaw.Cfr.T27.«s44.126», "", none⟩], quote := "supported by an extension of coverage" }] }],
    worded := [none] }

noncomputable def c_s44_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.109», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "apply on Form 5200.16 for amended permit", cond := ["address changed without change in location"], when := "within 30 days of change", quote := "within 30 days of such change" }] }],
    worded := [none] }

noncomputable def c_s44_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator, Alcohol and Tobacco Tax and Trade" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee of TTB authorized by TTB Order 1135.44", quote := "An officer or employee of the Alcohol" },
        { kind := .definition, who := "Chewing tobacco", what := "leaf tobacco that is not intended to be smoked", quote := "Any leaf tobacco that is not intended" },
        { kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf tobacco or substance containing tobacco", quote := "Any roll of tobacco wrapped in leaf" },
        { kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or substance not containing tobacco", quote := "Any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.11», "b", some 0⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll wrapped in tobacco substance likely offered or purchased as cigarette", quote := "Any roll of tobacco wrapped in any substance" },
        { kind := .definition, who := "Cigarette paper", what := "paper or other material except tobacco prepared as cigarette wrapper", quote := "Paper, or other material except tobacco, prepared" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for making cigarettes", quote := "Cigarette paper made into a hollow cylinder" },
        { kind := .definition, who := "Customs officer", what := "officer of CBP or person authorized to perform customs officer duties", quote := "An officer of U.S. Customs and Border" },
        { kind := .definition, who := "Customs warehouse", what := "customs bonded manufacturing warehouse, class 6, manufacturing cigars of imported tobacco", quote := "A customs bonded manufacturing warehouse, class 6" },
        { kind := .definition, who := "District director of customs", what := "district director, area director, or port director specified in definition", quote := "The district director of customs at a" },
        { kind := .definition, who := "Exportation or export", what := "severance of articles from United States to unite with foreign country", quote := "A severance of tobacco products or cigarette" },
        { kind := .effect, who := "shipment or clearance of tobacco products", what := "deemed exportation", scope := "/us/cfr/t27/p44", quote := "shall be deemed exportation, as will the" },
        { kind := .definition, who := "Export warehouse", what := "bonded internal revenue warehouse for storing untaxed tobacco articles for export", quote := "A bonded internal revenue warehouse for the" },
        { kind := .definition, who := "Export warehouse proprietor", what := "person who operates an export warehouse", quote := "Any person who operates an export warehouse." },
        { kind := .definition, who := "Factory", what := "premises of manufacturer where person carries on tobacco product business", quote := "The premises of a manufacturer of tobacco" },
        { kind := .definition, who := "Foreign-trade zone", what := "foreign-trade zone established pursuant to Act of June 18, 1934", quote := "A foreign-trade zone established and operated" },
        { kind := .definition, who := "In bond", what := "status of tobacco articles covered by bond securing internal taxes", quote := "The status of tobacco products and cigarette" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except for personal use", quote := "Any person who manufactures cigarette paper, or" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless, pipe, or roll-your-own tobacco", exc := ["b/i", "b/ii"], quote := "Any person who manufactures cigars, cigarettes, smokeless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.11», "b/i", some 1⟩, rules := [{ kind := .exemption, who := "person producing tobacco products", what := "excluded from manufacturer of tobacco products", cond := ["solely for personal consumption or use"], quote := "solely for that person's own consumption" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.11», "b/ii", some 2⟩, rules := [{ kind := .exemption, who := "proprietor of customs warehouse", what := "excluded from manufacturer of tobacco products", cond := ["with respect to warehouse operation"], quote := "with respect to the operation of such" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person commercially making available machine making cigarettes, cigars, or tobacco", quote := "The term “Manufacturer of tobacco products” includes" },
        { kind := .effect, who := "person making machine available", what := "deemed person making removal of products manufactured by machine", quote := "deemed the person making the removal with" },
        { kind := .exemption, who := "person selling machine retail", what := "not making machine available for commercial purposes", cond := ["for personal home use", "not at retail premises", "only personal use quantities"], quote := "not making a machine available for commercial" },
        { kind := .definition, who := "Package", what := "immediate container in which tobacco products are put up for consumers", quote := "The immediate container in which tobacco products" },
        { kind := .effect, who := "container of processed tobacco weighing 10 pounds or less", what := "deemed package offered for sale or delivery to ultimate consumer", cond := ["removed within meaning of part 44"], quote := "deemed to be a package offered for" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "An individual, partnership, association, company, corporation" },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely offered or purchased to be smoked in pipe", quote := "Any tobacco which, because of its appearance" },
        { kind := .definition, who := "Processed tobacco", what := "tobacco that has undergone processing, not including tobacco products", quote := "Processed tobacco is any tobacco that has" },
        { kind := .definition, who := "Removal or remove", what := "removal of tobacco articles from bonded factory or export warehouse", quote := "The removal of tobacco products or cigarette" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely offered or purchased for making cigarettes or cigars", quote := "Any tobacco which, because of its appearance" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by manufacturer under regulations", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "The price for which large cigars are" },
        { kind := .definition, who := "Smokeless tobacco", what := "any snuff or chewing tobacco", quote := "Any snuff or chewing tobacco." },
        { kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered tobacco not intended to be smoked", quote := "Any finely cut, ground, or powdered" },
        { kind := .definition, who := "Special tax", what := "special occupational tax on tobacco manufacturers and export warehouse proprietors", refs := [⟨UsLaw.Usc.T26.«s5731», "", none⟩], quote := "The special (occupational) tax on manufacturers" },
        { kind := .definition, who := "State", what := "includes the District of Columbia", quote := "construed to include the District of Columbia." },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, and roll-your-own tobacco", quote := "Cigars, cigarettes, smokeless tobacco, pipe tobacco" },
        { kind := .definition, who := "United States", what := "includes only the States and the District of Columbia", quote := "include only the States and the District" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code." },
        { kind := .definition, who := "Zone operator", what := "person granted privilege of establishing, operating, and maintaining foreign-trade zone", quote := "The person to whom the privilege of" },
        { kind := .definition, who := "Zone restricted status", what := "status assigned to tobacco articles taken into foreign trade zone solely for export", quote := "The status assigned to tobacco products and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.111», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "apply for and obtain amended permit before premises change", refs := [⟨UsLaw.Cfr.T27.«s44.88», "", none⟩], quote := "first make application on Form 5200.16" }] }],
    worded := [none] }

noncomputable def c_s44_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.112», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize temporary storage place or separation without formal application", cond := ["emergency exists and conditions met"], refs := [⟨UsLaw.Cfr.T27.«s44.89», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.126», "", none⟩], quote := "may authorize, for a stated period" }] }],
    worded := [none] }

noncomputable def c_s44_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person giving surety bond", what := "give bond with non-qualifying corporate surety", refs := [⟨UsLaw.Cfr.T27.«s44.121», "c", some 2⟩], quote := "given only with corporate sureties holding" },
        { kind := .prohibition, who := "corporate surety", what := "have interest in business covered by bond", quote := "surety shall have no interest whatever" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.121», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing bond or extension", what := "accompany filing with power of attorney for agent", quote := "bond and each extension of coverage" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of authority to execute bond", quote := "require additional evidence of the authority" },
        { kind := .duty, who := "person filing non-manually signed power of attorney", what := "submit certificate of validity", quote := "accompanied by a certificate of its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.121», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.122», "", none⟩, rules := [{ kind := .permission, who := "export warehouse proprietor", what := "pledge US bonds or notes in lieu of surety", quote := "may be pledged and deposited by" },
        { kind := .effect, who := "nontransferable or unrecognized obligations", what := "not acceptable as security in lieu of corporate surety", quote := "are not acceptable as security in" }] }],
    worded := [none] }

noncomputable def c_s44_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.123», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "file bond not less than estimated tax liability", amt := "$1,000 to $200,000", refs := [⟨UsLaw.Cfr.T27.«s44.86», "", none⟩], quote := "shall be not less than the" },
        { kind := .effect, who := "charge against bond", what := "increases upon receipt and decreases upon authorized disposition", quote := "charge against such bond shall be" },
        { kind := .prohibition, who := "export warehouse proprietor", what := "receive additional shipments after bond liability limit reached | until: strengthening or superseding bond filed", refs := [⟨UsLaw.Cfr.T27.«s44.124», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.125», "", none⟩], quote := "no additional shipments shall be received" }] }],
    worded := [none] }

noncomputable def c_s44_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.124», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to file strengthening bond", cond := ["bond under $200,000 no longer adequately protects revenue"], refs := [⟨UsLaw.Cfr.T27.«s44.123», "", none⟩], quote := "may require the proprietor to file" },
        { kind := .duty, who := "appropriate TTB officer", what := "refuse strengthening bond releasing former bond or limiting amount", quote := "shall refuse to approve any strengthening" }] }],
    worded := [none] }

noncomputable def c_s44_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.125», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "file new superseding bond immediately", when := "surety insolvent, surety released, payment made, or required", quote := "shall file a new bond to" }] }],
    worded := [none] }

noncomputable def c_s44_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.126», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor and surety", what := "manifest bond extension on Form 5000.18", quote := "manifested on Form 5000.18 by" }] }],
    worded := [none] }

noncomputable def c_s44_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.127», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commence or extend operations without notice of bond approval", quote := "No person shall commence operations under" }] }],
    worded := [none] }

noncomputable def c_s44_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.128», "", none⟩, rules := [{ kind := .effect, who := "liability of surety on bond", what := "terminate only on superseding bond, discontinuance, or terms", quote := "terminated only as to operations on" },
        { kind := .effect, who := "surety", what := "remains bound for liabilities incurred while bond in force", amt := "up to bond amount", quote := "surety shall remain bound in respect" }] }],
    worded := [none] }

noncomputable def c_s44_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "release pledged securities in accordance with 31 CFR 225", quote := "released only in accordance with the" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date when security no longer needed", quote := "shall fix the date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend release date for proper cause", quote := "may, for proper cause, extend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.129», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.141», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "place and keep plainly seen sign at warehouse", quote := "place and keep, on the outside" }] }],
    worded := [none] }

noncomputable def c_s44_141a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.141a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.141a», "", none⟩, rules := [{ kind := .permission, who := "export warehouse proprietor", what := "use premises for qualifying storage", quote := "premises may only be used" }] }],
    worded := [none] }

noncomputable def c_s44_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "record number of containers in warehouse", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "Each export warehouse proprietor must keep" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "record unit type in warehouse", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "Unit type (for example: cartons, cases)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "record kinds of articles in warehouse", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "Kinds of articles (for example: small" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "a/4", some 4⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "record name of manufacturer and brand", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "Name of manufacturer and brand" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "a/5", some 5⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "record quantity of articles received, removed, transferred, destroyed, lost, returned", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "Quantity of tobacco products and cigarette" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.142», "b", some 6⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "retain copy of each TTB F 5200.14", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "must retain a copy of each" },
        { kind := .duty, who := "export warehouse proprietor", what := "enter transactions by close of next business day", when := "close of business day following day", refs := [⟨UsLaw.Cfr.T27.«s44.142», "a", some 0⟩], quote := "entries for each day in the" },
        { kind := .duty, who := "export warehouse proprietor", what := "retain records for three years following calendar year", amt := "3 years", quote := "retained for 3 years following the" },
        { kind := .duty, who := "export warehouse proprietor", what := "make records available for TTB inspection upon request", quote := "made available for inspection by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.143», "a", some 0⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make inventory on TTB Form 5220.3", quote := "make a true and accurate inventory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.143», "b", some 1⟩, rules := [{ kind := .effect, who := "inventory", what := "is subject to verification by appropriate TTB officer", quote := "inventory shall be subject to verification" },
        { kind := .duty, who := "export warehouse proprietor", what := "retain inventory copy for three years", amt := "3 years", quote := "copy of each inventory shall be" },
        { kind := .duty, who := "export warehouse proprietor", what := "make inventory available for TTB inspection upon request", quote := "made available for inspection by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.144», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make opening inventory when commencing business", when := "at the time of commencing business", refs := [⟨UsLaw.Cfr.T27.«s44.93», "", none⟩], quote := "opening inventory shall be made by" },
        { kind := .effect, who := "date of commencing business", what := "is effective date on permit issued under section 44.93", refs := [⟨UsLaw.Cfr.T27.«s44.93», "", none⟩], quote := "date of commencing business under this" },
        { kind := .duty, who := "export warehouse proprietor", what := "make inventory when filing superseding bond", when := "when he files a superseding bond", quote := "similar inventory shall be made by" },
        { kind := .effect, who := "date of superseding bond inventory", what := "is effective date of superseding bond", quote := "date of such inventory shall be" }] }],
    worded := [none] }

noncomputable def c_s44_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.145», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make special inventory when required by TTB officer", quote := "special inventory shall be made by" }] }],
    worded := [none] }

noncomputable def c_s44_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.146», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make closing inventory when transferring ownership or concluding business", quote := "closing inventory shall be made by" },
        { kind := .effect, who := "closing inventory date", what := "is day preceding successor opening inventory date", cond := ["proprietor transfers ownership"], quote := "closing inventory shall be made as" }] }],
    worded := [none] }

noncomputable def c_s44_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.147», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make report on Form 5220.4 of articles", quote := "make a report on Form 5220.4" },
        { kind := .duty, who := "export warehouse proprietor", what := "retain report copy for three years", amt := "3 years", quote := "copy of each report shall be" },
        { kind := .duty, who := "export warehouse proprietor", what := "make report available for TTB inspection upon request", quote := "made available for inspection by any" }] }],
    worded := [none] }

noncomputable def c_s44_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.148», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make opening report on or before 20th day following month", when := "on or before the 20th day", quote := "opening report, covering the period from" }] }],
    worded := [none] }

noncomputable def c_s44_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.149», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make monthly report on or before 20th day following month", when := "on or before the 20th day", quote := "report for each full month shall" }] }],
    worded := [none] }

noncomputable def c_s44_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.150», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make special report with special inventory", quote := "special report, covering the unreported period" },
        { kind := .duty, who := "export warehouse proprietor", what := "make report covering remaining month on or before 20th day", when := "on or before the 20th day", quote := "Another report, covering the period from" }] }],
    worded := [none] }

noncomputable def c_s44_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.151», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "make closing report with closing inventory", quote := "closing report, covering the period from" }] }],
    worded := [none] }

noncomputable def c_s44_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.152», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "extend remission of tax liability for lost or destroyed articles", quote := "Remission of the tax liability on" },
        { kind := .duty, who := "export warehouse proprietor", what := "report lost or destroyed articles promptly to TTB", cond := ["articles are so lost or destroyed"], quote := "proprietor shall report promptly such fact" },
        { kind := .duty, who := "export warehouse proprietor", what := "file claim on TTB Form 5620.8 with required evidence", cond := ["proprietor wishes relief from tax liability"], quote := "proprietor must prepare and file a" },
        { kind := .duty, who := "appropriate TTB officer", what := "return copy of TTB Form 5620.8 after action", when := "When the appropriate TTB officer has", quote := "such officer will return a copy" },
        { kind := .duty, who := "export warehouse proprietor", what := "retain copy of TTB Form 5620.8 for three years", amt := "3 years", quote := "proprietor must keep the copy of" }] }],
    worded := [none] }

noncomputable def c_s44_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.153», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim for abatement of assessment on Form 5620.8", quote := "claim for abatement of the unpaid" }] }],
    worded := [none] }

noncomputable def c_s44_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.154», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "refund taxes paid without interest", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "taxes paid on tobacco products, and" },
        { kind := .duty, who := "claimant", what := "file claim for refund on duplicate Form 5620.8", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "claim for refund under this section" },
        { kind := .duty, who := "export warehouse proprietor", what := "retain duplicate refund claim for three years", amt := "3 years", quote := "duplicate of the claim shall be" },
        { kind := .permission, who := "export warehouse proprietor", what := "file claim for refund of overpayment under part 46", cond := ["articles were exported, destroyed, or disposed tax-free"], quote := "he may file claim for refund" }] }],
    worded := [none] }

noncomputable def c_s44_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.161», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "dispose of articles, make closing inventory, report, and surrender permit", cond := ["proprietor desires to discontinue operations"], refs := [⟨UsLaw.Cfr.T27.«s44.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.151», "", none⟩], quote := "shall dispose of all cigars, cigarettes" }] }],
    worded := [none] }

noncomputable def c_s44_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.162», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue show cause order why permit should not be suspended/revoked", quote := "appropriate TTB officer shall issue an" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend or revoke permit after hearing", cond := ["person has not shown cause"], quote := "permit shall be suspended for such" }] }],
    worded := [none] }

noncomputable def c_s44_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.181», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package tobacco products and cigarette papers and tubes with required markings", when := "before removal or transfer", quote := "All tobacco products and cigarette papers" },
        { kind := .definition, who := "package", what := "exterior wrapping material does not constitute package for subpart", quote := "package does not include the cellophane" }] }],
    worded := [none] }

noncomputable def c_s44_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.182», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "include lottery device in or on tobacco or paper package", quote := "No certificate, coupon, or other device" }] }],
    worded := [none] }

noncomputable def c_s44_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.183», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "include indecent or immoral material on package", quote := "No indecent or immoral picture, print" }] }],
    worded := [none] }

noncomputable def c_s44_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.184», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix required mark on every package", when := "before removal from the factory", refs := [⟨UsLaw.Cfr.T27.«s40.65», "", none⟩], quote := "package of tobacco products shall, before" },
        { kind := .duty, who := "manufacturer", what := "notify TTB officer in writing before using alternative mark", when := "Before using the alternative", quote := "manufacturer shall notify the appropriate TTB" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved copies of notice to manufacturer", cond := ["approved by him"], quote := "appropriate TTB officer shall return approved" },
        { kind := .duty, who := "manufacturer", what := "retain approved notice copy in factory records", quote := "copy of the approved notice shall" }] }],
    worded := [none] }

noncomputable def c_s44_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.185», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix tax-exempt notice on package", exc := ["foreign or possession stamp or sticker affixed"], when := "before removal from factory", quote := "package of tobacco products shall, before" }] }],
    worded := [none] }

noncomputable def c_s44_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.186», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix designation cigars on cigar package", when := "Before removal from a factory", refs := [⟨UsLaw.Cfr.T27.«s44.186», "", none⟩], quote := "The designation “cigars”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.186», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix cigar quantity on package", when := "Before removal from a factory", refs := [⟨UsLaw.Cfr.T27.«s44.186», "", none⟩], quote := "The quantity of cigars contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.186», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix small cigar classification on package", when := "Before removal from a factory", refs := [⟨UsLaw.Cfr.T27.«s44.186», "", none⟩], quote := "For small cigars, the classification of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.187», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "mark shipping container with assigned distinguishing number", quote := "bear a distinguishing number, such number" },
        { kind := .duty, who := "export warehouse proprietor", what := "remove articles in original factory containers insofar as practicable", quote := "Removals of tobacco products, and cigarette" }] }],
    worded := [none] }

noncomputable def c_s44_188 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.188», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign tax-unpaid articles as required by subpart", when := "transferred or removed without payment of", quote := "shall be consigned as required by" }] }],
    worded := [none] }

noncomputable def c_s44_189 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.189», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign articles to receiving export warehouse proprietor", cond := ["transferred without payment of tax"], quote := "articles shall be consigned to the" }] }],
    worded := [none] }

noncomputable def c_s44_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.190», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "consign returned shipment to manufacturer or customs warehouse proprietor", cond := ["returned to manufacturer or customs warehouse"], quote := "articles shall be consigned to the" }] }],
    worded := [none] }

noncomputable def c_s44_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.191», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign articles to receiving officer at armed forces base", cond := ["removed for delivery to armed forces"], quote := "consign such articles to the receiving" }] }],
    worded := [none] }

noncomputable def c_s44_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.192», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign shipment directly to vessel, aircraft, or port agent", cond := ["removed for noncontiguous foreign/possession transport"], quote := "consign the shipment directly to the" }] }],
    worded := [none] }

noncomputable def c_s44_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.193», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign shipment to Federal department, agency, or proper agent", cond := ["destined for noncontiguous country via Federal agency"], quote := "consign the shipment to the Federal" }] }],
    worded := [none] }

noncomputable def c_s44_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.194», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign shipment to customs district director at exit port", cond := ["removed for export to contiguous country"], quote := "consign the shipment to the district" }] }],
    worded := [none] }

noncomputable def c_s44_195 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.195», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign shipment to proper officer on vessel or aircraft", cond := ["removed for Government vessel/aircraft supplies"], quote := "consign the shipment to the proper" }] }],
    worded := [none] }

noncomputable def c_s44_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.196», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign shipment to district director of customs at port", cond := ["removed for commercial vessel/aircraft supplies"], quote := "consign the shipment to the district" }] }],
    worded := [none] }

noncomputable def c_s44_196a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.196a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.196a», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "consign shipment to Zone Operator in care of customs officer", cond := ["removed for foreign-trade zone delivery"], quote := "consign the shipment to the Zone" }] }],
    worded := [none] }

noncomputable def c_s44_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.197», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "address and consign parcel post shipment to recipient", when := "when the articles are deposited", quote := "addressed and consigned to such person" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "sign waiver of withdrawal right on shipping container", quote := "Waiver of his right to withdraw" }] }],
    worded := [none] }

noncomputable def c_s44_198 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.198», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare notice of removal Form 5200.14 for factory shipment", quote := "manufacturer shall prepare a notice of" },
        { kind := .duty, who := "export warehouse proprietor", what := "prepare notice of removal Form 5200.14 for warehouse shipment", quote := "export warehouse proprietor shall prepare a" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "assign serial numbers beginning with 1 annually", when := "beginning January 1 of each year", quote := "given a serial number by the" }] }],
    worded := [none] }

noncomputable def c_s44_199 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.199», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "forward notice copy to TTB officer promptly after removal", exc := ["shipment is exported by parcel post"], when := "After actual removal from his factory", quote := "promptly forward one copy of the" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "retain notice copy for three years", amt := "3 years", quote := "retained by the manufacturer or export" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "make notice copy available for TTB inspection upon request", quote := "made available for inspection by any" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "dispose of other notice copies as required by subpart", quote := "dispose of the other copies of" }] }],
    worded := [none] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by part 44", quote := "authorized to prescribe all forms required by this part" },
        { kind := .duty, who := "person submitting form", what := "furnish information called for in accordance with form instructions", quote := "All of the information called for in each form shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.2», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "forms available via TTB website or mail request", quote := "Forms prescribed by this part are available for printing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.200», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "forward three copies of Form 5200.14 to consignee proprietor", cond := ["transferred to or between export warehouses"], quote := "forward three copies of the notice" },
        { kind := .duty, who := "export warehouse proprietor", what := "execute certificate of receipt and distribute copies", when := "Immediately upon receipt of the shipment", refs := [⟨UsLaw.Cfr.T27.«s44.147», "", none⟩], quote := "properly execute the certificate of receipt" }] }],
    worded := [none] }

noncomputable def c_s44_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.201», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "forward two Form 5200.14 copies to manufacturer/customs proprietor", cond := ["returning shipment to manufacturer or customs warehouse"], quote := "forward two copies of the notice" },
        { kind := .duty, who := "manufacturer or customs warehouse proprietor", what := "execute receipt certificate, return one copy, retain one", when := "Immediately upon receipt of the shipment", quote := "properly execute the certificate of receipt" },
        { kind := .duty, who := "manufacturer or customs warehouse proprietor", what := "retain notice copy for three years", amt := "3 years", quote := "retained by the manufacturer or customs" },
        { kind := .duty, who := "manufacturer or customs warehouse proprietor", what := "make notice copy available for TTB inspection upon request", quote := "made available for inspection by any" }] }],
    worded := [none] }

noncomputable def c_s44_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.202», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "forward Form 5200.14 copy to authorized receiving officer", cond := ["removed for delivery to armed forces"], quote := "forward a copy of the notice" },
        { kind := .duty, who := "receiving officer", what := "return executed receipt certificate to shipper for TTB filing", when := "Upon execution by the armed forces", quote := "return such copy to the manufacturer" }] }],
    worded := [none] }

noncomputable def c_s44_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.203», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "file two Form 5200.14 copies with customs district director", cond := ["removed for direct delivery to vessel/aircraft"], quote := "file two copies of the notice" },
        { kind := .duty, who := "customs authority", what := "execute export certificate, retain one copy, deliver other to shipper", when := "After the vessel or aircraft on", quote := "execute the certificate of exportation on" }] }],
    worded := [none] }

noncomputable def c_s44_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.204», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "furnish Form 5200.14 copy to receiving Federal agency or officer", quote := "shall furnish a copy of the notice" },
        { kind := .duty, who := "Federal department, agency, or officer", what := "return executed Form 5200.14 copy to manufacturer or proprietor", when := "after completing such certificate", quote := "shall return the copy of the notice" }] }],
    worded := [none] }

noncomputable def c_s44_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "furnish customs director two Form 5200.14 copies and export declaration", quote := "Furnish to the district director of customs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "show all required information on notice of removal", cond := ["notice unfiled with declaration, or armed forces shipment"], quote := "show all the information on the notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "customs officer", what := "complete certificate of exportation on both notice copies", when := "after clearance and departure of shipment", quote := "Complete the certificate of exportation on both" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "customs officer", what := "retain one notice copy for records", when := "after clearance and departure of shipment", quote := "Retain one copy of the notice of removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "b/3", some 6⟩, rules := [{ kind := .duty, who := "customs officer", what := "return other copy to manufacturer or proprietor", when := "after clearance and departure of shipment", quote := "Return the other copy to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "c", some 7⟩, rules := [{ kind := .power, who := "customs officer", what := "require landing certificate before completing certificate of exportation", quote := "require a landing certificate before he completes" },
        { kind := .duty, who := "customs officer", what := "advise manufacturer or proprietor before departure regarding required landing certificate", quote := "will advise the manufacturer or proprietor before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.205», "d", some 8⟩, rules := [{ kind := .effect, who := "landing certificate provisions", what := "apply when Form 5200.14 not required per transaction", exc := ["specifically provided otherwise in alternate procedure"], refs := [⟨UsLaw.Cfr.T27.«s44.72», "", none⟩], quote := "also apply when a Form 5200.14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s44_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.206», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "forward Form 5200.14 copy to authorized receiving officer", quote := "shall forward a copy of the notice" },
        { kind := .duty, who := "receiving officer of vessel or aircraft", what := "return executed notice copy to manufacturer or proprietor", when := "upon execution of certificate of receipt", quote := "he shall return such copy to" }] }],
    worded := [none] }

noncomputable def c_s44_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.207», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "file two Form 5200.14 copies with district director", when := "in sufficient time before lading", quote := "shall file two copies of the notice" },
        { kind := .duty, who := "customs officer", what := "note discrepancies, sign inspection certificate, and return copies", when := "after inspection and lading of shipment", quote := "customs officer shall note on the copies" },
        { kind := .duty, who := "district director of customs", what := "execute clearance certificate, retain copy, and forward copy", quote := "district director of customs shall execute the" },
        { kind := .duty, who := "customs officer", what := "require authorized person to execute certificate of receipt", cond := ["vessel or aircraft does not clear from lading port"], quote := "shall require the person on board the" }] }],
    worded := [none] }

noncomputable def c_s44_207a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.207a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.207a», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "forward two Form 5200.14 copies to customs officer", quote := "shall forward two copies of the notice" },
        { kind := .duty, who := "customs officer", what := "execute certificate of receipt, retain copy, and forward copy", when := "upon receipt of shipment", quote := "customs officer shall execute the certificate of" }] }],
    worded := [none] }

noncomputable def c_s44_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.208», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "present Form 5200.14 copy and containers to postal authorities", quote := "shall present one copy of the notice" },
        { kind := .permission, who := "manufacturer or export warehouse proprietor", what := "cover under one notice all merchandise delivered at one time", quote := "may cover under one notice of removal" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "immediately file receipted notice copy with appropriate TTB officer", when := "immediately", quote := "shall immediately file the receipted copy" }] }],
    worded := [none] }

noncomputable def c_s44_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.209», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or export warehouse proprietor", what := "notify appropriate TTB officer of diversion of shipment", cond := ["desiring to divert shipment to another consignee"], quote := "he shall so notify the appropriate TTB" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "describe shipment, set forth serial number, date, and consignee", cond := ["desiring to divert shipment to another consignee"], quote := "shall describe the shipment, set forth the" },
        { kind := .duty, who := "new consignee", what := "comply with all applicable provisions of this part", quote := "who shall comply with all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s44_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.3», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates regulatory authorities under part 44 to TTB officers", quote := "regulatory authorities of the Administrator contained in this part are delegated" }] }],
    worded := [none] }

noncomputable def c_s44_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.31», "a", some 0⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "pay special occupational tax at rate specified by § 44.32", when := "on or before commencing business, then annually by July 1", refs := [⟨UsLaw.Cfr.T27.«s44.32», "", none⟩], quote := "Every export warehouse proprietor shall pay a" },
        { kind := .procedure, who := "export warehouse proprietor", what := "compute tax from first day of month of liability through June 30", when := "on commencing business", quote := "the tax shall be computed from the" },
        { kind := .procedure, who := "export warehouse proprietor", what := "compute tax for entire year from July 1 through June 30", when := "after year of commencement", quote := "Thereafter, the tax shall be computed for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.31», "c", some 2⟩, rules := [{ kind := .effect, who := "export warehouse proprietor", what := "incur special tax liability at each place of business conducting taxable occupation", quote := "incurs special tax liability at each place" },
        { kind := .effect, who := "contiguous divided premises", what := "not subject to additional special tax", quote := "not sufficient separation to require additional special" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.31», "d", some 3⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "pay special tax by return on TTB Form 5630.5t", quote := "Special tax must be paid by return." },
        { kind := .duty, who := "export warehouse proprietor", what := "file special tax returns with payment with TTB per instructions and regulations", quote := "must be filed with TTB in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.32», "a", some 0⟩, rules := [{ kind := .effect, who := "export warehouse proprietor", what := "subject to special tax of $1,000 per year", amt := "$1000/year", refs := [⟨UsLaw.Usc.T26.«s5731», "a/3", some 3⟩], quote := "imposes a special tax of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.32», "b", some 1⟩, rules := [{ kind := .effect, who := "export warehouse proprietor", what := "subject to reduced special tax rate of $500 per year", cond := ["gross receipts for most recent taxable year under $500,000"], exc := ["business is member of controlled group"], amt := "$500/year", refs := [⟨UsLaw.Usc.T26.«s5731», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s44.31», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.32», "c", some 2⟩], quote := "provides for a reduced rate of $500" },
        { kind := .effect, who := "proprietor of new or existing business without ended taxable year", what := "qualify for reduced special tax rate", exc := ["business is member of controlled group"], refs := [⟨UsLaw.Cfr.T27.«s44.32», "c", some 2⟩], quote := "qualify for the reduced special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.32», "c", some 2⟩, rules := [{ kind := .effect, who := "persons treated as one taxpayer under 26 U.S.C. 5061(e)(3)", what := "treated as one taxpayer for determining gross receipts under paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Cfr.T27.«s44.32», "b", some 1⟩], quote := "treated as one taxpayer for the purpose" },
        { kind := .definition, who := "Controlled group", what := "controlled group of corporations under 26 U.S.C. 1563 substituting more than 50%", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "controlled group of corporations, as defined in" },
        { kind := .effect, who := "members of controlled group with over 50% control", what := "treated as one taxpayer for purpose of section 44.32", quote := "all of the members of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "annualize gross receipts for short taxable year by multiplying by 12 and dividing by months", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "annualized by multiplying the gross receipts for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce gross receipts for taxable year by returns and allowances under 26 U.S.C. 448(c)(3)", refs := [⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "reduced by returns and allowances made during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.33», "", none⟩, rules := [{ kind := .other, who := "person liable for special tax", what := "see subpart D of part 46 for additional rules", quote := "see subpart D of part 46 of" }] }],
    worded := [none] }

noncomputable def c_s44_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.61», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "remove tobacco articles or withdraw cigars without tax payment for direct or subsequent export", quote := "may be removed from a factory or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.61», "b", some 1⟩, rules := [{ kind := .effect, who := "tobacco products and cigarette papers and tubes", what := "eligible for removal or transfer in bond only if bearing required marks", quote := "eligible for removal or transfer in bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_61a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.61a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.61a», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remove tobacco articles without tax for delivery to foreign-trade zone for export", quote := "may be removed from a factory or" },
        { kind := .effect, who := "articles delivered to foreign-trade zone under part 44", what := "considered exported for statutes, bonds, internal revenue laws, and regulations", quote := "shall be considered exported for the purpose" },
        { kind := .effect, who := "articles delivered to foreign-trade zone", what := "acquire export status only after admission approval and receipt on Form 5200.14", quote := "export status is not acquired until an" }] }],
    worded := [none] }

noncomputable def c_s44_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.62», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remove tobacco articles without tax for delivery to vessels and aircraft as supplies", quote := "may be removed from a factory or" },
        { kind := .permission, who := "person", what := "deliver tobacco articles as supplies to qualified vessels", quote := "Deliveries may be made to vessels actually" },
        { kind := .duty, who := "person delivering tobacco articles to vessels", what := "subject deliveries to lading under customs supervision", refs := [⟨UsLaw.Cfr.T27.«s44.207», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.263», "", none⟩], quote := "shall be subject to lading under customs" },
        { kind := .power, who := "customs authorities", what := "require assurances from master that lading quantities are reasonable and exclusively supplies", quote := "require assurances, satisfactory to them, from the" },
        { kind := .power, who := "customs authorities", what := "require master of receiving vessel to submit customs documentation prior to lading", quote := "require the master of the receiving vessel" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "return unladen portion to bonded premises or dispose as approved by TTB", cond := ["customs authorities allow only portion of shipment laden"], quote := "remainder of the shipment shall be returned" },
        { kind := .permission, who := "person", what := "deliver tobacco articles to aircraft clearing customs enroute abroad or between customs areas", quote := "Deliveries may be made to aircraft that" },
        { kind := .prohibition, who := "person", what := "deliver tobacco articles to vessel or aircraft stationed indefinitely without foreign operations", quote := "Deliveries may not be made to a" }] }],
    worded := [none] }

noncomputable def c_s44_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.63», "", none⟩, rules := [{ kind := .prohibition, who := "person on vessel or aircraft", what := "sell, offer, or dispose of untaxed articles before reaching outside US jurisdiction", refs := [⟨UsLaw.Cfr.T27.«s44.62», "", none⟩], quote := "shall not be sold, offered for sale" },
        { kind := .effect, who := "untaxed articles on returning vessel or aircraft", what := "subject to treatment under United States tariff laws", quote := "shall be subject to treatment under the" }] }],
    worded := [none] }

noncomputable def c_s44_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.64», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, warehouse proprietor, or exporter", what := "bear responsibility for compliance, delivery, and exportation of tobacco articles", quote := "Responsibility for compliance with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s44_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.65», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products and cigarette papers and tubes", what := "pay taxes imposed by 26 U.S.C. 5701", exc := ["transferred without tax payment between bonded premises"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "shall be liable for the taxes imposed" },
        { kind := .duty, who := "transferee of untaxed tobacco articles", what := "pay tax upon receipt of transferred articles", refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "transferee shall become liable for the tax" },
        { kind := .penalty, who := "person possessing tobacco articles in violation of law", what := "pay tax equal to tax on such articles", refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "liable for a tax equal to the" }] }],
    worded := [none] }

noncomputable def c_s44_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.66», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer or export warehouse proprietor", what := "relieved of tax liability upon providing satisfactory evidence of export or delivery", quote := "relieved of the liability for tax on" },
        { kind := .duty, who := "manufacturer or export warehouse proprietor", what := "furnish evidence of exportation within 90 days of removal", exc := ["period is extended for good cause shown"], quote := "evidence shall be furnished within 90" }] }],
    worded := [none] }

noncomputable def c_s44_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.67», "a", some 0⟩, rules := [{ kind := .effect, who := "taxes on tobacco articles lacking timely export evidence", what := "become immediately due and payable", refs := [⟨UsLaw.Cfr.T27.«s44.66», "", none⟩], quote := "shall become immediately due and payable." },
        { kind := .duty, who := "taxpayer", what := "pay taxes to TTB with sufficient identifying information", quote := "taxes shall be paid to TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.67», "b", some 1⟩, rules := [{ kind := .effect, who := "person liable for tax on large cigars", what := "pay tax based on maximum rate in § 40.21 unless establishing lower rate", refs := [⟨UsLaw.Cfr.T27.«s40.21», "", none⟩], quote := "based on the maximum tax rate prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.69», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "ascertain and assess unpaid tax against delinquent taxpayer subject to 26 U.S.C. 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed against" },
        { kind := .effect, who := "assessed tax", what := "in addition to statutory penalties for failure to pay", quote := "assessed shall be in addition to the" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "assess tax before affording person notice to show cause", exc := ["delay jeopardizes collection", "amount is nominal", "evident mathematical error"], quote := "no such assessment shall be made until" },
        { kind := .right, who := "person noticed for proposed assessment", what := "allowed 45 days from notice date to show cause in writing", quote := "allowed 45 days from the date" }] }],
    worded := [none] }

noncomputable def c_s44_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.70», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises producing or keeping tobacco articles to examine articles", quote := "may enter in the daytime any premises" },
        { kind := .power, who := "appropriate TTB officer", what := "enter premises open at night to perform official duties", quote := "may enter them, while so open" },
        { kind := .penalty, who := "owner or superintendent of premises", what := "subject to legal penalties for refusing officer entry or examination", quote := "liable to the penalties prescribed by law" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s41_27, c_s41_271, c_s41_272, c_s41_273, c_s41_28, c_s41_29, c_s41_30, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_35, c_s41_38, c_s41_39, c_s41_40, c_s41_41, c_s41_50, c_s41_60, c_s41_62, c_s41_63, c_s41_71, c_s41_72, c_s41_72a, c_s41_72b, c_s41_72c, c_s41_73, c_s41_74, c_s41_75, c_s41_81, c_s41_82, c_s41_83, c_s41_84, c_s41_85, c_s41_85a, c_s41_86, c_s44_1, c_s44_101, c_s44_102, c_s44_103, c_s44_104, c_s44_105, c_s44_106, c_s44_107, c_s44_108, c_s44_109, c_s44_11, c_s44_111, c_s44_112, c_s44_121, c_s44_122, c_s44_123, c_s44_124, c_s44_125, c_s44_126, c_s44_127, c_s44_128, c_s44_129, c_s44_141, c_s44_141a, c_s44_142, c_s44_143, c_s44_144, c_s44_145, c_s44_146, c_s44_147, c_s44_148, c_s44_149, c_s44_150, c_s44_151, c_s44_152, c_s44_153, c_s44_154, c_s44_161, c_s44_162, c_s44_181, c_s44_182, c_s44_183, c_s44_184, c_s44_185, c_s44_186, c_s44_187, c_s44_188, c_s44_189, c_s44_190, c_s44_191, c_s44_192, c_s44_193, c_s44_194, c_s44_195, c_s44_196, c_s44_196a, c_s44_197, c_s44_198, c_s44_199, c_s44_2, c_s44_200, c_s44_201, c_s44_202, c_s44_203, c_s44_204, c_s44_205, c_s44_206, c_s44_207, c_s44_207a, c_s44_208, c_s44_209, c_s44_3, c_s44_31, c_s44_32, c_s44_33, c_s44_61, c_s44_61a, c_s44_62, c_s44_63, c_s44_64, c_s44_65, c_s44_66, c_s44_67, c_s44_69, c_s44_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_27, c_s41_271, c_s41_272, c_s41_273, c_s41_28, c_s41_29, c_s41_30, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_35, c_s41_38, c_s41_39, c_s41_40, c_s41_41, c_s41_50, c_s41_60, c_s41_62, c_s41_63, c_s41_71, c_s41_72, c_s41_72a, c_s41_72b, c_s41_72c, c_s41_73, c_s41_74, c_s41_75, c_s41_81, c_s41_82, c_s41_83, c_s41_84, c_s41_85, c_s41_85a, c_s41_86, c_s44_1, c_s44_101, c_s44_102, c_s44_103, c_s44_104, c_s44_105, c_s44_106, c_s44_107, c_s44_108, c_s44_109, c_s44_11, c_s44_111, c_s44_112, c_s44_121, c_s44_122, c_s44_123, c_s44_124, c_s44_125, c_s44_126, c_s44_127, c_s44_128, c_s44_129, c_s44_141, c_s44_141a, c_s44_142, c_s44_143, c_s44_144, c_s44_145, c_s44_146, c_s44_147, c_s44_148, c_s44_149, c_s44_150, c_s44_151, c_s44_152, c_s44_153, c_s44_154, c_s44_161, c_s44_162, c_s44_181, c_s44_182, c_s44_183, c_s44_184, c_s44_185, c_s44_186, c_s44_187, c_s44_188, c_s44_189, c_s44_190, c_s44_191, c_s44_192, c_s44_193, c_s44_194, c_s44_195, c_s44_196, c_s44_196a, c_s44_197, c_s44_198, c_s44_199, c_s44_2, c_s44_200, c_s44_201, c_s44_202, c_s44_203, c_s44_204, c_s44_205, c_s44_206, c_s44_207, c_s44_207a, c_s44_208, c_s44_209, c_s44_3, c_s44_31, c_s44_32, c_s44_33, c_s44_61, c_s44_61a, c_s44_62, c_s44_63, c_s44_64, c_s44_65, c_s44_66, c_s44_67, c_s44_69, c_s44_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N31
