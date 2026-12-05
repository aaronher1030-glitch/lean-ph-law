import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S8
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T12.N43
open UsLaw

noncomputable def c_s1815_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.106», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine if Application actions are sufficiently definite", when := "preliminary approval stage", quote := "designated Fund official shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Fund", what := "impose conditions for supplemental environmental review", cond := ["Application determined sufficiently definite"], when := "preliminary approval stage", quote := "no conditions for supplemental environmental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "require supplemental review before using assistance", cond := ["Application not sufficiently definite"], quote := "Fund shall require a supplemental environmental" },
        { kind := .duty, who := "applicant", what := "notify official and supply information for supplemental review", when := "proposing action requiring supplemental review", quote := "applicant shall notify the designated" },
        { kind := .duty, who := "Fund", what := "perform or have performed supplemental environmental review", cond := ["action requires supplemental review"], quote := "Fund shall perform or have performed" },
        { kind := .prohibition, who := "applicant", what := "use Fund assistance for physical action until approved", cond := ["action requires supplemental review"], quote := "applicant shall not use any Fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1815_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine whether proposal normally requires an EIS", quote := "In deciding whether to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine whether proposal normally requires an EA", quote := "Requires an environmental assessment, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.107», "c", some 2⟩, rules := [{ kind := .duty, who := "designated Fund official", what := "determine whether proposal is categorically excluded", quote := "Does not require either an EIS" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1815_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "perform EA if necessary or immediately prepare EIS", quote := "Fund shall perform or have performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Project", what := "normally requires EIS if 2,500+ housing units involved", amt := "2,500 housing units", quote := "Remove, demolish, convert, or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Project", what := "normally requires EIS if 1,500,000+ sq ft commercial space", amt := "1,500,000 square feet", quote := "Remove, demolish, convert, or substantially" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "publish notice of intent and prepare EIS", cond := ["Fund determines EIS should be prepared"], quote := "publish a notice of intent in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "b", some 1⟩, rules := [{ kind := .permission, who := "Fund", what := "supplement draft or final EIS at any time", quote := "Fund may supplement a draft or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare supplement to EIS", when := "substantial changes or significant new circumstances arise", quote := "Fund shall prepare or have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare supplement to EIS", when := "proposed actions have cumulatively significant impact", quote := "Actions are proposed which relate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1815_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "", none⟩, rules := [{ kind := .effect, who := "actions", what := "categorically excluded from EA or EIS requirement", exc := ["extraordinary circumstances or meets EIS criteria"], refs := [⟨UsLaw.Cfr.T12.«s1815.109», "", none⟩], quote := "neither an environmental assessment nor an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if Fund administration or operation", quote := "directly related to the administration or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if implementing proposal with approved EA/EIS", quote := "directly related to and implementing proposals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if Bank Enterprise Act award", quote := "granting or receipt of Bank Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if training or technical assistance", quote := "directly related to training and/or technical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e", some 4⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if 500 housing units or less", cond := ["density change <=20%", "no land use change", "rehab <75%", "demo <=20%"], amt := "500 housing units", quote := "acquisition, disposition, rehabilitation and/or modernization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "f", some 9⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if constructing <=200 housing units", cond := ["no land use change", "demo <=20% primary use sq ft"], amt := "200 housing units", quote := "construction of 200 housing units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g", some 12⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if <=200,000 sq ft commercial space", cond := ["no land use change", "rehab <75%", "demo <=10,000 sq ft"], amt := "200,000 square feet", quote := "acquisition, disposition, rehabilitation and/or modernization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "h", some 16⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if constructing <=100,000 sq ft commercial", cond := ["no land use change", "demo <=10,000 sq ft"], amt := "100,000 square feet", quote := "construction of 100,000 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "i", some 19⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if acquiring existing structure retaining use", quote := "acquisition of an existing structure, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "j", some 20⟩, rules := [{ kind := .effect, who := "Project", what := "categorically excluded if Fund assistance $1,000,000 or less", amt := "$1,000,000", quote := "involving Fund financial assistance of $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "k", some 21⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if tenant-based rental, Consumer Loans, or social services", quote := "residential tenant-based rental assistance, Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "l", some 22⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if increasing permanent capital or liquidity", quote := "used to increase the permanent capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "m", some 23⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if no Federal funds involved", quote := "no use of Federal funds is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.110», "n", some 24⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded if working capital, machinery, or supplies", quote := "directly related to the provision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1815_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.111», "", none⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare or have prepared environmental assessment", exc := ["normally requires EIS", "qualifies for categorical exclusion"], quote := "Fund shall prepare, or have prepared," }] }],
    worded := [none] }

noncomputable def c_s1815_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Fund", what := "begin preparation of environmental assessment as early as possible", when := "determined required", quote := "Fund shall begin the preparation of" },
        { kind := .permission, who := "Fund", what := "prepare environmental assessment at any time", quote := "Fund may prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "environmental assessment", what := "contain discussions of five specified topics", refs := [⟨UsLaw.Cfr.T12.«s1815.112», "b/1", some 2⟩], quote := "environmental assessment shall contain brief discussions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.112», "d", some 19⟩, rules := [{ kind := .duty, who := "Fund", what := "prepare finding of no significant impact", cond := ["EA determines EIS not required"], quote := "Fund shall prepare a finding of" },
        { kind := .duty, who := "Fund", what := "make finding of no significant impact available to public", quote := "finding of no significant impact shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1815_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.113», "", none⟩, rules := [{ kind := .right, who := "public", what := "access all information collected under this part", quote := "shall be available to the public" },
        { kind := .permission, who := "interested persons", what := "obtain environmental review process information from Fund", quote := "Interested persons may obtain information concerning" }] }],
    worded := [none] }

noncomputable def c_s1815_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "environmental document", what := "accompany proposal through Fund decisionmaking process", quote := "environmental document, i.e., the EIS," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Decisionmaker", what := "consider only alternatives discussed in environmental documents", quote := "Decisionmaker shall consider in its decisionmaking" },
        { kind := .duty, who := "Decisionmaker", what := "consider all comments and alternatives when EIS prepared", when := "EIS has been prepared", quote := "decisionmaker shall consider all comments received" },
        { kind := .duty, who := "Fund", what := "maintain written record of consideration of alternatives", quote := "written record of the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1815.114», "c", some 2⟩, rules := [{ kind := .procedure, who := "environmental document", what := "made part of record of formal Fund rulemaking", quote := "made part of the record of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1815_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1815.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1815.115», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB 1505-0153", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_A_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-A-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-A-to-Part-202», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct questions concerning a creditor to its enforcement agency", quote := "Any questions concerning a particular creditor" },
        { kind := .definition, who := "undefined terms", what := "meanings given in the International Banking Act of 1978", exc := ["defined in 12 U.S.C. 1813(s)"], refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Terms that are not defined in" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_B_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-B-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-B-to-Part-202», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "use model credit application forms", quote := "their use by creditors is optional" },
        { kind := .permission, who := "creditor", what := "modify model forms per specified instructions", refs := [⟨UsLaw.Cfr.T12.«s202.5», "", none⟩], quote := "A creditor may change the forms" },
        { kind := .duty, who := "creditor", what := "include appropriate notices regarding titles, alimony, marital status", cond := ["related items appear on creditor's form", "creditor modifies model forms"], quote := "appropriate notices regarding the optional nature" },
        { kind := .effect, who := "creditor", what := "deemed in compliance with § 202.5(b), (c), and (d)", cond := ["creditor uses or properly modifies model form"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s202.5», "d", some 14⟩], quote := "shall be deemed to be acting" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_C_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-C-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-C-to-Part-202», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "provide section 615(a) disclosure", cond := ["adverse action based on consumer reporting agency"], refs := [⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩], quote := "creditor must provide the section 615(a) disclosure" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["adverse action based on outside source other than agency"], refs := [⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩], quote := "creditor must provide the section 615(b) disclosure" },
        { kind := .duty, who := "creditor", what := "provide section 615(b) disclosure", cond := ["information obtained from affiliate not consumer report or transaction"], refs := [⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩], quote := "creditor must provide the section 615(b) disclosure if" },
        { kind := .permission, who := "creditors", what := "provide either section 615(a) or 615(b) disclosure", cond := ["information in consumer report obtained from affiliate"], refs := [⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩], quote := "Creditors may comply with the disclosure requirements" },
        { kind := .permission, who := "creditors", what := "use optional language directing consumer to credit score provider", refs := [⟨UsLaw.Cfr.T12.«s202.9», "", none⟩], quote := "Optional language in Forms C-1 through C-5 may" },
        { kind := .permission, who := "creditor", what := "design own notification forms or use appendix forms", refs := [⟨UsLaw.Cfr.T12.«s202.9», "", none⟩], quote := "creditor may design its own notification forms" },
        { kind := .effect, who := "proper use of Forms C-1 through C-4", what := "satisfies requirement of § 202.9(a)(2)(i)", quote := "Proper use of Forms C-1 through C-4 will satisfy" },
        { kind := .effect, who := "proper use of Forms C-5 and C-6", what := "constitutes full compliance with §§ 202.9(a)(2)(ii) and 202.9(c)(2)", quote := "Proper use of Forms C-5 and C-6 constitutes full" },
        { kind := .effect, who := "proper use of Forms C-7 and C-8", what := "satisfies requirements of § 202.9(a)(2)(i) and (ii)", quote := "Proper use of Forms C-7 and C-8 will satisfy" },
        { kind := .effect, who := "proper use of Form C-9", what := "satisfies requirements of § 202.14", refs := [⟨UsLaw.Cfr.T12.«s202.14», "", none⟩], quote := "Proper use of Form C-9 will satisfy" },
        { kind := .effect, who := "proper use of Form C-10", what := "satisfies requirements of § 202.5(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s202.5», "b/1", some 2⟩], quote := "Proper use of Form C-10 will satisfy" }] }],
    worded := [none] }

noncomputable def c_p202_app_Appendix_D_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Appendix-D-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Appendix-D-to-Part-202», "", none⟩, rules := [{ kind := .power, who := "Division of Consumer and Community Affairs officials", what := "issue official staff interpretations of this regulation", quote := "are authorized to issue official staff interpretations" },
        { kind := .effect, who := "official staff interpretations", what := "provide protection afforded under section 706(e) of the Act", quote := "provide the protection afforded under section 706(e)" },
        { kind := .duty, who := "Board officials", what := "incorporate interpretations in an official commentary amended periodically", exc := ["unusual circumstances"], quote := "will be incorporated in an official commentary" },
        { kind := .procedure, who := "person requesting interpretation", what := "submit written request containing statement of facts and documents to Director", quote := "request for an official staff interpretation should be" },
        { kind := .prohibition, who := "staff", what := "issue interpretations approving creditors' forms or statements", exc := ["use is required or sanctioned by agency"], quote := "No staff interpretations will be issued approving" }] }],
    worded := [none] }

noncomputable def c_p202_app_Supplement_I_to_Part_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p202/app-Supplement-I-to-Part-202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p202/app-Supplement-I-to-Part-202», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "protected from civil liability for good-faith compliance with commentary", refs := [⟨UsLaw.Usc.T15.«s1691e», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "invest fiduciary funds in your stock, obligations, or assets", exc := ["authorized by applicable law"], quote := "You may not invest funds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "invest fiduciary funds in affiliates' stock, obligations, or assets", exc := ["authorized by applicable law"], quote := "The stock or obligations of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "you", what := "invest fiduciary funds where you have judgment-affecting interest", exc := ["authorized by applicable law"], quote := "The stock or obligations of, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.340», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "exercise rights to purchase additional stock pro rata", cond := ["retention of investments is consistent with applicable law"], quote := "Exercise rights to purchase additional stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.340», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "purchase fractional shares to complement fractional shares", cond := ["retention of investments is consistent with applicable law"], quote := "Purchase fractional shares to complement fractional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "transfer fiduciary account assets to yourself, affiliates, or interested parties", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s150.350», "b", some 1⟩], quote := "you may not lend, sell, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "transfer discretionary fiduciary assets to yourself, affiliates, or interested parties", cond := ["you meet one condition in (i)-(iv)"], refs := [⟨UsLaw.Cfr.T12.«s150.350», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.350», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s150.350», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s150.350», "b/iv", some 5⟩], quote := "You may lend, sell or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/i", some 2⟩, rules := [{ kind := .effect, who := "meeting condition", what := "transaction is authorized by applicable law", quote := "The transaction is authorized by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "you", what := "reimburse fiduciary account in cash upon sale or transfer", cond := ["legal counsel advises contingent or potential liability"], amt := "greater of book or market value", quote := "you must reimburse the fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "meeting condition", what := "transaction is permitted under 12 CFR 9.18(b)(8)(iii)", quote := "permitted under 12 CFR 9.18(b)(8)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.350», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "meeting condition", what := "OCC requires you to transfer assets", quote := "The OCC requires you to do" },
        { kind := .permission, who := "you", what := "make loans of trust funds held in employee benefit plan", cond := ["loan made in accordance with ERISA 408"], refs := [⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "You may make loans of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.360», "", none⟩, rules := [{ kind := .permission, who := "you", what := "make loan to fiduciary account secured by account assets", cond := ["transaction is fair", "not prohibited by applicable law"], quote := "You may make a loan to" }] }],
    worded := [none] }

noncomputable def c_s150_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.370», "", none⟩, rules := [{ kind := .permission, who := "you", what := "sell assets or lend money between fiduciary accounts", cond := ["transaction is fair", "not prohibited by applicable law"], quote := "You may sell assets or lend" }] }],
    worded := [none] }

noncomputable def c_s150_380 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.380», "", none⟩, rules := [{ kind := .permission, who := "you", what := "charge reasonable fee for fiduciary services", cond := ["compensation is not governed by applicable law"], quote := "you may charge a reasonable fee" }] }],
    worded := [none] }

noncomputable def c_s150_390 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.390», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "permit officers or employees to retain co-fiduciary compensation", exc := ["with specific approval of board of directors"], quote := "You may not permit your officers" }] }],
    worded := [none] }

noncomputable def c_s150_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.400», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "permit fiduciary officer or employee to accept fiduciary gift", exc := ["from relative", "approved by board of directors"], quote := "You may not permit any fiduciary" }] }],
    worded := [none] }

noncomputable def c_s150_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.410», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep adequate records for all fiduciary accounts", quote := "You must keep adequate records for" }] }],
    worded := [none] }

noncomputable def c_s150_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.420», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep fiduciary records for three years after termination", when := "3 years after account or litigation termination", quote := "You must keep fiduciary records for" }] }],
    worded := [none] }

noncomputable def c_s150_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.430», "", none⟩, rules := [{ kind := .duty, who := "you", what := "keep fiduciary records separate and distinct from other records", quote := "You must keep fiduciary records separate" }] }],
    worded := [none] }

noncomputable def c_s150_440 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.440», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "arrange suitable audit of fiduciary activities annually", exc := ["using continuous audit system under paragraph (b)"], when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T12.«s150.440», "b", some 1⟩], quote := "you must arrange for a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.440», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "adopt continuous audit system instead of annual audit", quote := "you may adopt a continuous audit" },
        { kind := .duty, who := "you", what := "arrange discrete audit of significant fiduciary activities", cond := ["continuous audit system adopted"], quote := "you must arrange for a discrete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "", none⟩, rules := [{ kind := .duty, who := "auditors", what := "follow attestation standards and OCC standards", quote := "Auditors must follow generally accepted standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "a", some 0⟩, rules := [{ kind := .duty, who := "audit", what := "ascertain internal control provides assurance of lawful administration", quote := "internal control policies and procedures provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "b", some 1⟩, rules := [{ kind := .duty, who := "audit", what := "ascertain internal control provides assurance of safeguarding assets", quote := "internal control policies and procedures provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.450», "c", some 2⟩, rules := [{ kind := .duty, who := "audit", what := "ascertain internal control provides assurance of accurate timely recording", quote := "internal control policies and procedures provide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_460 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.460», "", none⟩, rules := [{ kind := .permission, who := "internal, external auditors, or qualified persons", what := "conduct an audit", cond := ["responsible only to board of directors"], quote := "may conduct an audit" }] }],
    worded := [none] }

noncomputable def c_s150_470 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.470», "", none⟩, rules := [{ kind := .duty, who := "fiduciary audit committee", what := "direct the conduct of the audit", quote := "Your fiduciary audit committee directs the" },
        { kind := .permission, who := "fiduciary audit committee", what := "consist of directors committee or affiliate audit committee", quote := "Your fiduciary audit committee may consist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.470», "a", some 0⟩, rules := [{ kind := .prohibition, who := "significant fiduciary officers", what := "serve on audit committee", quote := "may not serve on the audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "majority of audit committee", what := "serve on committee managing fiduciary activities", quote := "may not serve on any committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_480 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.480», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "note annual audit results in board minutes", cond := ["you conduct an annual audit"], quote := "you must note the results of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.480», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "note discrete audit results in board minutes", cond := ["continuous audit system adopted"], when := "at least once each calendar year", quote := "you must note the results of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_490 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "", none⟩, rules := [{ kind := .duty, who := "you", what := "deposit securities with state authorities or FHLB", cond := ["located in state", "acting as trustee", "state requires"], refs := [⟨UsLaw.Cfr.T12.«s150.490», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s150.490», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.490», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s150.510», "", none⟩], quote := "You must deposit securities with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.490», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.500», "", none⟩, rules := [{ kind := .duty, who := "you", what := "compute state deposit based on assets administered from state", cond := ["administering fiduciary assets in multiple states"], quote := "you must compute the amount of" }] }],
    worded := [none] }

noncomputable def c_s150_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.510», "", none⟩, rules := [{ kind := .duty, who := "you", what := "deposit securities with member Federal Home Loan Bank", cond := ["state authorities refuse deposit under § 150.490"], refs := [⟨UsLaw.Cfr.T12.«s150.490», "", none⟩], quote := "you must deposit the securities with" },
        { kind := .duty, who := "Federal Home Loan Bank", what := "hold securities for protection of private or court trusts", quote := "Federal Home Loan Bank will hold" }] }],
    worded := [none] }

noncomputable def c_s150_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.520», "", none⟩, rules := [{ kind := .duty, who := "receiver, conservator, or liquidating agent", what := "promptly close or transfer all fiduciary accounts", cond := ["conservator, receiver appointed", "or voluntary liquidation"], quote := "liquidating agent must promptly close or" }] }],
    worded := [none] }

noncomputable def c_s150_530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.530», "", none⟩, rules := [{ kind := .duty, who := "you", what := "file certified board resolution with OCC licensing office", cond := ["you want to surrender fiduciary powers"], quote := "you must file a certified copy" }] }],
    worded := [none] }

noncomputable def c_s150_540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.540», "", none⟩, rules := [{ kind := .duty, who := "OCC licensing office", what := "issue written notice terminating fiduciary powers", cond := ["OCC satisfied you are discharged from fiduciary duties"], quote := "OCC licensing office will issue a" }] }],
    worded := [none] }

noncomputable def c_s150_550 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.550», "", none⟩, rules := [{ kind := .permission, who := "you", what := "recover securities deposited under subpart C", when := "upon issuance of OCC written notice", refs := [⟨UsLaw.Cfr.T12.«s150.540», "", none⟩], quote := "you may recover any securities deposited" }] }],
    worded := [none] }

noncomputable def c_s150_560 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "revoke fiduciary powers", cond := ["powers exercised unlawfully or unsoundly"], quote := "OCC may revoke your fiduciary powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "revoke fiduciary powers", cond := ["powers unexercised for five consecutive years"], quote := "Failed to exercise those fiduciary powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.560», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "revoke fiduciary powers", cond := ["you otherwise fail to follow part requirements"], quote := "Otherwise failed to follow the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_570 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.570», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "conduct hearing required under 12 U.S.C. 1464(n)(10)(B)", refs := [⟨UsLaw.Usc.T12.«s1464», "n/10/B", some 210⟩], quote := "OCC will conduct the hearing required" }] }],
    worded := [none] }

noncomputable def c_s150_580 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.580», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.580», "a", some 0⟩, rules := [{ kind := .exemption, who := "you", what := "conduct qualifying stock bonus, pension, profit-sharing trusts", scope := "subpart B OCC approval", refs := [⟨UsLaw.Usc.T26.«s401», "d", some 369⟩], quote := "you do not need OCC approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.580», "b", some 1⟩, rules := [{ kind := .exemption, who := "you", what := "conduct IRA trustee or custodian activities", scope := "subpart B OCC approval", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩], quote := "you do not need OCC approval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_590 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.590», "", none⟩, rules := [{ kind := .duty, who := "you", what := "observe principles of sound fiduciary administration", quote := "You must observe principles of sound" }] }],
    worded := [none] }

noncomputable def c_s150_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.600», "a", some 0⟩, rules := [{ kind := .effect, who := "account funds", what := "may be invested in your accounts, deposits, obligations, securities", cond := ["you act in exempt fiduciary capacity under § 150.580"], refs := [⟨UsLaw.Cfr.T12.«s150.580», "", none⟩], quote := "Your accounts, deposits, obligations, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.600», "b", some 1⟩, rules := [{ kind := .effect, who := "account funds", what := "may be invested in other assets customer directs without advice", cond := ["you act in exempt fiduciary capacity under § 150.580"], refs := [⟨UsLaw.Cfr.T12.«s150.580», "", none⟩], quote := "Other assets as the customer may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.610», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "include required bold language on first contract page", cond := ["in exempt fiduciary capacity", "investments not FDIC-insured"], refs := [⟨UsLaw.Cfr.T12.«s150.610», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s150.580», "", none⟩], quote := "you must include the following language" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s150.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_620 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s150.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s150.620», "", none⟩, rules := [{ kind := .permission, who := "you", what := "receive reasonable compensation", quote := "You may receive reasonable compensation" }] }],
    worded := [none] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.10», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes recordkeeping and confirmation requirements for securities transactions", quote := "This part establishes recordkeeping and confirmation" }] }],
    worded := [none] }

noncomputable def c_s151_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.100», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s151_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.120», "", none⟩, rules := [{ kind := .prohibition, who := "bank", what := "charge a fee for providing required notice", exc := ["fee is reasonable for notices under specified provisions"], quote := "may not charge a fee for" }] }],
    worded := [none] }

noncomputable def c_s151_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than broker-dealer standard settlement cycle", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "number of business days in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than fourth business day", cond := ["firm commitment offering securities priced after 4:30 p.m."], quote := "fourth business day after the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than SEC exemption order time", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "b/2", some 3⟩], quote := "time as the SEC may specify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "contract for settlement later than expressly agreed time", quote := "time as the parties expressly agree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.130», "b", some 5⟩, rules := [{ kind := .exemption, who := "limited partnership interests", what := "deadlines for securities settlement do not apply", cond := ["unlisted and unquoted on automated quotation system"], refs := [⟨UsLaw.Cfr.T12.«s151.130», "a", some 0⟩], quote := "deadlines in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "assign responsibility for supervising personnel transmitting orders", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "Transmit orders to, or place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "assign responsibility for supervising personnel executing transactions", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "Execute transactions in securities for customers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "provide separate supervision lines for back office personnel", refs := [⟨UsLaw.Cfr.T12.«s151.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s151.140», "a/2", some 2⟩], quote := "provide supervision and reporting lines that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "b", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "provide for fair and equitable allocation of securities", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "fair and equitable allocation of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "c", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "provide for fair and equitable crossing of orders", refs := [⟨UsLaw.Cfr.T12.«s151.140», "", none⟩], quote := "crossing of buy and sell orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d/1", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "require trading reports from personnel making investment recommendations", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "Makes investment recommendations or decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d/2", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "require trading reports from personnel participating in recommendations", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "Participates in the determination of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.140», "d/3", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "require trading reports from personnel obtaining securities intention info", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "obtains information concerning which securities you" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "", none⟩, rules := [{ kind := .duty, who := "officer or employee", what := "report personal securities transactions with beneficial interest", refs := [⟨UsLaw.Cfr.T12.«s151.140», "d", some 6⟩], quote := "report all personal transactions in securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "officer or employee", what := "file personal trading report within 30 days quarterly", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "no later than 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["no direct or indirect control over account"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "no direct or indirect influence or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["transaction in registered open-end investment company shares"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "shares issued by an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["transaction in direct obligations of US government"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "direct obligations of the government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["transaction in money market or short-term instruments"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "bankers' acceptances, bank certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reporting requirement does not apply", cond := ["quarterly aggregate purchases and sales $10,000 or less"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "aggregate amount of purchases and sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.150», "c", some 12⟩, rules := [{ kind := .permission, who := "access person", what := "file SEC Rule 17j-1(d) report as alternate", cond := ["bank acts as registered investment company adviser"], refs := [⟨UsLaw.Cfr.T12.«s151.150», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part when effecting customer securities transactions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "you must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part when effecting government securities transactions", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "you must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part when effecting municipal securities transactions", exc := ["registered as municipal dealer", "excepted under (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "you must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "comply with this part and part 150 as fiduciary", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩], quote := "You also must comply with 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.20», "b", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "§§ 151.50(b)-(d) and 151.140(a)-(c) compliance for <500 transactions", cond := ["averaged <500 securities transactions per year over 3 years"], refs := [⟨UsLaw.Cfr.T12.«s151.50», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s151.50», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s151.50», "d", some 18⟩, ⟨UsLaw.Cfr.T12.«s151.140», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s151.140», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s151.140», "c", some 5⟩], quote := "You are not required to comply" },
        { kind := .permission, who := "you", what := "exclude government securities when calculating average transactions", quote := "You may exclude transactions in government" },
        { kind := .exemption, who := "you", what := "§ 151.50 recordkeeping for <500 government securities transactions", cond := ["effecting fewer than 500 government securities brokerage transactions"], exc := ["government securities dealer transactions"], refs := [⟨UsLaw.Cfr.T12.«s151.50», "", none⟩, ⟨UsLaw.Cfr.T17.«s404.4», "a", some 0⟩], quote := "you are not required to comply" },
        { kind := .exemption, who := "you", what := "this part compliance for municipal securities transactions", cond := ["registered with SEC as municipal securities dealer"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "you are not required to comply" },
        { kind := .exemption, who := "you", what := "this part compliance for foreign branch transactions", quote := "you are not required to comply" },
        { kind := .exemption, who := "you", what := "this part compliance for registered broker-dealer transactions", cond := ["broker-dealer directly provides customer with confirmation"], quote := "you are not required to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.30», "", none⟩, rules := [{ kind := .duty, who := "you", what := "effect all transactions in safe and sound manner", quote := "You must effect all transactions, including" },
        { kind := .duty, who := "you", what := "maintain effective systems of records and controls", quote := "You must maintain effective systems of" }] }],
    worded := [none] }

noncomputable def c_s151_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "", none⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "security primarily serviced by cash flows of discrete pool", quote := "Asset-backed security means a security that" },
        { kind := .definition, who := "common or collective investment fund", what := "fund established under 12 CFR 150.260(b) or 9.18", refs := [⟨UsLaw.Cfr.T12.«s150.260», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s9.18», "", none⟩], quote := "Common or collective investment fund means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "1", some 0⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time customer pays or you make bookkeeping entry", cond := ["customer purchases from you", "not before notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "2", some 1⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time you deliver security to customer account", cond := ["customer purchases and pays before requested"], quote := "the time you deliver the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "3", some 2⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time customer delivers or you transfer security", cond := ["customer sells through or to you"], quote := "the time the customer delivers the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "4", some 3⟩, rules := [{ kind := .definition, who := "completion of the transaction", what := "time you pay customer or customer's account", cond := ["customer sells and delivers before requested"], quote := "the time you pay the customer" },
        { kind := .definition, who := "customer", what := "person or fiduciary account for which you effect transaction", quote := "Customer means a person or account" },
        { kind := .definition, who := "debt security", what := "security evidencing liability of issuer including convertible instruments", quote := "Debt security means any security, such" },
        { kind := .definition, who := "government security", what := "direct or guaranteed US obligation, designated corporation, or option", refs := [⟨UsLaw.Cfr.T12.«s151.40», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s151.40», "4/ii", some 5⟩], quote := "Government security means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.40», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "investment discretion", what := "same meaning as under 12 CFR 150.40(a)", refs := [⟨UsLaw.Cfr.T12.«s150.40», "a", some 0⟩], quote := "Investment discretion means the same as" },
        { kind := .definition, who := "investment company plan", what := "plan where customer purchases or sells registered investment company securities", quote := "Investment company plan means any plan" },
        { kind := .definition, who := "municipal security", what := "obligation of state, subdivision, municipal corporate instrumentality, or IDB", quote := "Municipal security means: (1) A" },
        { kind := .definition, who := "periodic plan", what := "written document authorizing agent to purchase or sell securities", quote := "Periodic plan means a written document" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange" },
        { kind := .definition, who := "security", what := "note, stock, bond, or commonly known security; exclusions apply", quote := "Security means any note, stock, treasury" },
        { kind := .definition, who := "sweep account", what := "prearranged automatic transfer of funds between deposit and security", quote := "Sweep account means any prearranged, automatic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "maintain itemized daily chronological record of purchases and sales", when := "for at least three years", quote := "You must maintain an itemized daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b", some 6⟩, rules := [{ kind := .duty, who := "you", what := "maintain account records reflecting transactions for each customer", when := "for at least three years", quote := "You must maintain account records for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c", some 11⟩, rules := [{ kind := .duty, who := "you", what := "make and keep current order ticket memorandum for instructions", when := "for at least three years", quote := "You must make and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "d", some 18⟩, rules := [{ kind := .duty, who := "you", what := "maintain record of selected registered broker-dealers and commissions", when := "for at least three years", quote := "You must maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.50», "e", some 19⟩, rules := [{ kind := .duty, who := "you", what := "maintain copy of written notice required under subpart B", when := "for at least three years", quote := "You must maintain a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.60», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "accurately reflect information and provide basis for audit", refs := [⟨UsLaw.Cfr.T12.«s151.50», "", none⟩], quote := "clearly and accurately reflect the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.60», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "contract with third-party service providers to maintain records", cond := ["bank maintains effective oversight of vendor"], refs := [⟨UsLaw.Cfr.T12.«s150.50», "", none⟩, ⟨UsLaw.Cfr.T12.«s151.60», "", none⟩], quote := "contract with third-party service providers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.70», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "provide broker-dealer confirmation or written notice", refs := [⟨UsLaw.Cfr.T12.«s151.80», "", none⟩, ⟨UsLaw.Cfr.T12.«s151.90», "", none⟩, ⟨UsLaw.Cfr.T12.«s151.100», "", none⟩], quote := "give or send the customer" }] }],
    worded := [none] }

noncomputable def c_s151_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.80», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "send confirmation directly or within one business day", cond := ["bank elects broker-dealer confirmation"], refs := [⟨UsLaw.Cfr.T12.«s151.70», "", none⟩], quote := "provide the confirmation by having" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.80», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "provide statement of source and amount of remuneration", exc := ["remuneration determined in written agreement", "remuneration not received"], refs := [⟨UsLaw.Cfr.T12.«s151.80», "a", some 0⟩], quote := "provide a statement of the source" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s151.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "send written notice at or before completion of transaction", refs := [⟨UsLaw.Cfr.T12.«s151.70», "", none⟩], quote := "give or send the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "include bank name and customer name in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "Your name and the customer's name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include capacity in which bank acted in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "capacity in which you acted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include date, time, and security details in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "date and time of execution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "include person purchased from or sold to in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "name of the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "e", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "include amount of customer remuneration in notice", exc := ["remuneration determined under non-transaction written agreement"], refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "amount of any remuneration that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "include source and amount of other remuneration in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "source and amount of any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "g", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "state bank is not a SIPC member", exc := ["transaction in mutual fund or unit trust meeting conditions"], refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "not a member of the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s151.90», "h", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide additional disclosures for debt securities in notice", refs := [⟨UsLaw.Cfr.T12.«s151.90», "", none⟩], quote := "provide all of the additional disclosures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s155.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s155.100», "", none⟩, rules := [{ kind := .purpose, who := "Federal savings association", what := "describes provision of products and services through electronic means", quote := "describes how a Federal savings association" }] }],
    worded := [none] }

noncomputable def c_s155_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s155.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s155.200», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "use electronic means to perform functions or provide products", cond := ["as part of authorized activity"], quote := "may use, or participate with others to use," },
        { kind := .definition, who := "electronic means or facilities", what := "automated teller machines, computers, internet, telephones, and similar devices", quote := "Electronic means or facilities include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "market and sell electronic capacities and by-products to third parties", cond := ["acquired or developed in good faith"], quote := "may market and sell, or participate with others" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s155.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "identify and mitigate risks and establish internal controls", quote := "Identify, assess, and mitigate potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "implement security measures to prevent unauthorized record access", refs := [⟨UsLaw.Cfr.T12.«s155.210», "", none⟩], quote := "Prevent unauthorized access to the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "implement security measures to prevent financial fraud", refs := [⟨UsLaw.Cfr.T12.«s155.210», "", none⟩], quote := "Prevent financial fraud through the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "implement security measures complying with part 168", refs := [⟨UsLaw.Cfr.T12.«s155.210», "", none⟩], quote := "Comply with applicable security devices requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal savings association", what := "applies to deposit activities of Federal savings associations", quote := "applies to the deposit activities of" }] }],
    worded := [none] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.10», "", none⟩, rules := [{ kind := .power, who := "Federal savings association", what := "raise funds and issue evidence of accounts", refs := [⟨UsLaw.Usc.T12.«s1464», "b/1", some 4⟩], quote := "raise funds through accounts and may" }] }],
    worded := [none] }

noncomputable def c_s157_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.11», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "applies to deposit activities same as to national banks", quote := "State law applies to the deposit" }] }],
    worded := [none] }

noncomputable def c_s157_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "pay interest at any rate provided in charter and terms", quote := "pay interest at any rate or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s157.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "pay fixed or variable interest rates", quote := "pay fixed or variable rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.15», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "treat holder of record as account owner until transfer", quote := "treat the holder of record as" }] }],
    worded := [none] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.20», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain deposit documentation practices and records", quote := "establish and maintain deposit documentation practices" }] }],
    worded := [none] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "OCC", what := "issues part under Home Owners' Loan Act authority", refs := [⟨UsLaw.Usc.T12.«s1462», "", none⟩], quote := "Authority and scope. This part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.1», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "conduct lending and investment activities prudently", quote := "conduct its lending and investment activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.100», "", none⟩, rules := [{ kind := .purpose, who := "Federal savings associations", what := "prescribe standards for internal real estate lending policies", refs := [⟨UsLaw.Cfr.T12.«s160.101», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv", some 17⟩], quote := "prescribe standards for real estate lending" }] }],
    worded := [none] }

noncomputable def c_s160_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "adopt and maintain written real estate lending policies", quote := "Each Federal savings association shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain policies consistent with safe and sound banking practices", quote := "Be consistent with safe and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain policies appropriate to institution size and operations", quote := "Be appropriate to the size of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal savings association's board of directors", what := "review and approve real estate lending policies at least annually", when := "at least annually", quote := "Be reviewed and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish loan portfolio diversification standards", quote := "Loan portfolio diversification standards;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish prudent underwriting standards, including loan-to-value limits", quote := "Prudent underwriting standards, including loan-to-value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish loan administration procedures for real estate portfolio", quote := "Loan administration procedures for the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish documentation, approval, and reporting requirements for compliance", quote := "Documentation, approval, and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "c", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "monitor lending area real estate market conditions", quote := "Each Federal savings association must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "d", some 12⟩, rules := [{ kind := .purpose, who := "Federal savings association", what := "real estate lending policies should reflect Interagency Guidelines", quote := "policies adopted pursuant to this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩, rules := [{ kind := .definition, who := "interest", what := "creditor compensation for credit extension or line availability, or borrower default", refs := [⟨UsLaw.Usc.T12.«s1463», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "charge interest at maximum rate permitted to state lenders", refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Federal savings association", what := "comply only with material provisions relating to that loan class", cond := ["state law permits different interest charges on specified classes"], refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" },
        { kind := .power, who := "State supervisors", what := "determine degree state-chartered associations comply with non-interest laws", refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal definition of interest", what := "does not change individual state definitions solely for state law", refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "d", some 3⟩, rules := [{ kind := .effect, who := "interest on permissible loan", what := "not affected by sale, assignment, or transfer of loan", refs := [⟨UsLaw.Usc.T12.«s1463», "g/1", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in, or lend to, state housing corporation", cond := ["obligations secured by insured first lien on improved real estate"], refs := [⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in obligations of state housing corporation in home/branch state", cond := ["adequately capitalized", "obligations investment grade or approved by OCC", "direct investment <= total capital"], exc := ["obligations are loans"], refs := [⟨UsLaw.Cfr.T12.«s160.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s160.121», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "hold direct investment in obligations exceeding total capital", amt := "<= Federal savings association's total capital", refs := [⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "c", some 4⟩, rules := [{ kind := .duty, who := "state housing corporation", what := "agree to make information available to OCC before accepting investment", refs := [⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.130», "", none⟩, rules := [{ kind := .prohibition, who := "director, officer, or controlling person", what := "receive compensation in connection with procurement of savings association loan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "evaluate and classify assets regularly consistent with OCC classification system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.160», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC examiners", what := "identify problem assets and classify them in examinations", quote := "" },
        { kind := .duty, who := "savings association", what := "recognize OCC examiner classifications in subsequent reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.160», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "establish adequate valuation allowances or charge-offs based on classifications", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s160_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "", none⟩, rules := [{ kind := .procedure, who := "Federal savings association and service corporation", what := "establish and maintain loan documentation practices satisfying statutory criteria", refs := [⟨UsLaw.Cfr.T12.«s163.170», "", none⟩, ⟨UsLaw.Cfr.T12.«s160.170», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s160.170», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s160.170», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s160.170», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s160.170», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.2», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "applies to lending activities same as to national banks", quote := "State law applies to the lending" }] }],
    worded := [none] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Consumer loans", what := "loans for personal, family, or household purposes and incident loans", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s226.2», "a/20", some 32⟩], quote := "" },
        { kind := .definition, who := "Credit card", what := "card, plate, coupon book, or single credit device obtaining credit", quote := "" },
        { kind := .definition, who := "Credit card account", what := "credit account established in conjunction with credit card issuance or extension", quote := "" },
        { kind := .definition, who := "Escrow account", what := "account for borrower funds assuring payment of taxes or insurance", quote := "" },
        { kind := .definition, who := "Home loans", what := "loans made on the security of a home or farm residence", quote := "" },
        { kind := .definition, who := "Investment grade", what := "security meeting creditworthiness standards described in 12 U.S.C. 1831e", refs := [⟨UsLaw.Usc.T12.«s1831e», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan commitment", what := "loan in process, letter of credit, or commitment extending credit", quote := "" },
        { kind := .definition, who := "Real estate loan", what := "loan where association substantially relies upon security interest in real estate", quote := "" },
        { kind := .effect, who := "loan made on real estate security", what := "loan is made on real estate security", cond := ["1", "2", "3", "4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "1", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "security property is real estate under state law", scope := "/us/cfr/t12/s160.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "2", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "security interest may be enforced as real estate mortgage", scope := "/us/cfr/t12/s160.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "3", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "security property is capable of separate appraisal", scope := "/us/cfr/t12/s160.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "4", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "leasehold interest extends at least five years past loan maturity", scope := "/us/cfr/t12/s160.3", quote := "" },
        { kind := .definition, who := "Small business", what := "small business concern under Small Business Act and SBA regulations", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Small business loans", what := "loan to small business or commercial loan not exceeding $2,000,000", amt := "$2000000", quote := "" },
        { kind := .definition, who := "Total capital", what := "qualifying organization's tier 1 capital under § 3.12(b)(2)", cond := ["using community bank leverage ratio framework"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "b/2", some 26⟩], quote := "" },
        { kind := .definition, who := "Total capital", what := "sum of tier 1 and tier 2 capital under part 3", exc := ["using community bank leverage ratio framework"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make, invest in, purchase, sell, participate in loans and investments", refs := [⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "establish or maintain escrow accounts", quote := "" },
        { kind := .power, who := "Federal savings association", what := "decide terms, conditions, investment, and fees of escrow accounts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "designate authorized section and apportion loan or investment among categories", quote := "" },
        { kind := .effect, who := "loan commitment", what := "counted as investment and asset only when funds advanced and unrepaid", refs := [⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.31», "b", some 1⟩, rules := [{ kind := .effect, who := "sold loans", what := "included in asset or capital limitation only if sold with recourse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.31», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make loan secured by assigned loans if authorized to make them", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make pass-through investments", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "designate authority under which pass-through investment is made", cond := ["authorized under section and other law"], quote := "" },
        { kind := .duty, who := "Federal savings association", what := "comply with statutes and regulations applicable to direct activity", when := "making pass-through investment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.32», "b", some 1⟩, rules := [{ kind := .effect, who := "pass-through investments", what := "subject to requirements and filing procedures of 12 CFR 5.58", refs := [⟨UsLaw.Cfr.T12.«s5.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.33», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "include provision authorizing late charge on delinquent periodic payment", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "assess or collect late charge on post-July 31, 1976 loan", exc := ["notice discloses date after which charge may be assessed"], when := "loan made after July 31, 1976", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "impose late charge more than once for same installment", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "apply installment payment to longest outstanding installment due", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "assess late charge on payment received within fifteen days after due", quote := "" },
        { kind := .effect, who := "late charge", what := "permitted late charge is not considered interest", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "deduct late charges from regular periodic installment payments", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "collect late charges as such from borrower", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.34», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "apply prepayment directly to reduce loan principal balance", exc := ["loan contract or borrower specifies otherwise"], quote := "" },
        { kind := .permission, who := "Federal savings association", what := "impose fee for prepayment of a loan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "comply with section and notice requirements of 560.210 for adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "correspond interest rate adjustments directly to movement of qualifying index", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "increase interest rate pursuant to formula or schedule in contract", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "decrease interest rate at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make payment and balance adjustments not reflecting interest-rate adjustment", cond := ["c/1", "c/2", "c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "adjustment", what := "adjustments reflect change in index usable under paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s160.35», "d/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s160.35», "d/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s160.35», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c/2", some 4⟩, rules := [{ kind := .effect, who := "adjustment", what := "adjustment reflects balance change or formula or schedule in contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c/3", some 5⟩, rules := [{ kind := .effect, who := "adjustment", what := "adjustment reflects advance under open-end line-of-credit permitted by contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "use index that is readily available and independently verifiable", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "use combination of indices, moving average, or multiple indices", cond := ["set forth in loan contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "use national or regional index", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T12.«s160.35», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "use non-national or non-regional index 30 days after filing notice", exc := ["OCC notifies association of supervisory concerns or issues"], quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "use non-national or non-regional index following OCC notice", exc := ["association applies for and receives prior written OCC approval"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s160_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.36», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest up to greater of 1% total capital or $250,000", amt := "$250000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in, sell, or hold commercial paper and corporate debt", refs := [⟨UsLaw.Usc.T12.«s1464», "c/2/D", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure commercial paper is investment grade as of purchase date", scope := "commercial paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure commercial paper is guaranteed by qualifying paper issuer", scope := "commercial paper", refs := [⟨UsLaw.Cfr.T12.«s160.40», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure corporate debt securities can be sold with reasonable promptness", scope := "corporate debt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure corporate debt securities are investment grade", scope := "corporate debt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "exceed § 32.3(a) lending limits in single issuer commercial paper/debt", refs := [⟨UsLaw.Cfr.T12.«s32.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "purchase securities convertible into stock at option of issuer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "write down convertible securities cost to independent investment value", when := "at time of purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "exercise conversion feature of corporate debt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain adequate files demonstrating prudent investment judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "b", some 13⟩, rules := [{ kind := .power, who := "OCC", what := "permit investment in corporate debt of another savings association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "c", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "determine investment is safe, sound, and suitable before committing", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "consider risks associated with investment activity", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "determine issuer has adequate resources and willingness for timely payments", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "engage in leasing activities", quote := "may engage in leasing activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1", some 2⟩, rules := [{ kind := .definition, who := "net lease", what := "lease where association does not provide specified services", refs := [⟨UsLaw.Cfr.T12.«s160.41», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/v", some 7⟩], quote := "The term net lease means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "net lease", what := "excludes providing servicing repair or maintenance", quote := "The servicing, repair or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "net lease", what := "excludes purchasing parts and accessories", exc := ["leased to lessee per full-payout requirements"], refs := [⟨UsLaw.Cfr.T12.«s160.41», "c/i", some 14⟩], quote := "The purchasing of parts and accessories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "net lease", what := "excludes loan of replacement or substitute property", quote := "The loan of replacement or substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "net lease", what := "excludes purchasing insurance for the lessee", exc := ["lessee failed contractual obligation to maintain insurance"], quote := "The purchasing of insurance for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "net lease", what := "excludes renewal of license registration or filing", exc := ["necessary to protect interest as owner or financier"], quote := "The renewal of any license, registration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/2", some 8⟩, rules := [{ kind := .definition, who := "full-payout lease", what := "lease where unguaranteed residual value does not exceed 25%", amt := "<= 25%", quote := "The term full-payout lease means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3", some 9⟩, rules := [{ kind := .definition, who := "realization of investment", what := "reasonable expectation to realize return of full investment", refs := [⟨UsLaw.Cfr.T12.«s160.41», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/3/iii", some 12⟩], quote := "The term realization of investment means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "realization of investment", what := "realized from rentals", quote := "Rentals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "realization of investment", what := "realized from estimated tax benefits if any", quote := "Estimated tax benefits, if any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "realization of investment", what := "realized from estimated residual value at expiration", quote := "The estimated residual value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c", some 13⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "conduct finance leasing under specified HOLA loan limits", refs := [⟨UsLaw.Cfr.T12.«s160.41», "c/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s160.41», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s160.41», "c/iii", some 16⟩], quote := "conducting leasing activities that are the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c/i", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure lease is net full-payout non-cancelable obligation", refs := [⟨UsLaw.Cfr.T12.«s160.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/2", some 8⟩], quote := "The lease must be a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure residual value relied upon is reasonable", quote := "portion of the estimated residual value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c/iii", some 16⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "liquidate or re-lease acquired property on net basis", quote := "property acquired must be liquidated or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "d", some 17⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in tangible personal property for leasing", quote := "may invest in tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "take reasonable action to salvage or protect property", cond := ["unanticipated change significantly increases exposure to loss"], quote := "take reasonable and appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e/2", some 20⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "become owner lessor or protect interest as assignee", cond := ["unanticipated change significantly increases exposure to loss"], quote := "become the owner and lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e/3", some 21⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "include protective lease provisions or make agreements", cond := ["unanticipated change significantly increases exposure to loss"], refs := [⟨UsLaw.Cfr.T12.«s160.41», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s160.41», "e/2", some 20⟩], quote := "Include any provisions in a lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s160_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in state or local government obligations", quote := "may invest in obligations issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "b", some 1⟩, rules := [{ kind := .definition, who := "political subdivision", what := "county city town municipal corporation public authority instrumentality", quote := "Political subdivision means a county, city" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "c", some 2⟩, rules := [{ kind := .definition, who := "general obligation", what := "obligation guaranteed by full faith and credit", quote := "A general obligation is an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "consider risks and determine obligor has adequate resources", quote := "institution must consider, as appropriate, the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.43», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make foreign assistance investments", amt := "<= 1% of assets", refs := [⟨UsLaw.Cfr.T12.«s160.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s160.43», "b", some 1⟩], quote := "may make foreign assistance investments in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "require default acceleration and full loss guarantee", cond := ["investment made under Foreign Assistance Act"], quote := "loan agreement shall specify what constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "satisfy capitalization limits for Inter-American Bank investment", amt := "<= min(0.25% of assets, $100,000)", quote := "must be adequately capitalized and have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "enter into repayable suretyship or guaranty agreement", refs := [⟨UsLaw.Cfr.T12.«s160.60», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s160.60», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s160.60», "c", some 6⟩], quote := "may enter into a repayable suretyship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "a", some 0⟩, rules := [{ kind := .definition, who := "suretyship or guaranty agreement", what := "association bound with or guaranteeing principal's obligation", quote := "Under a suretyship, a Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "limit obligations to fixed dollar amount and duration", quote := "limit its obligations under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure performance creates authorized loan or investment", quote := "performance under the agreement must create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "treat obligation as loan to principal", refs := [⟨UsLaw.Cfr.T12.«s31.2», "", none⟩], quote := "treat its obligation under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain perfected security interest covering total obligation", refs := [⟨UsLaw.Cfr.T12.«s160.60», "c", some 6⟩], quote := "take and maintain a perfected security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain collateral equal to 110% of obligation", exc := ["collateral qualifies under paragraph (c)(2)"], amt := ">= 110%", refs := [⟨UsLaw.Cfr.T12.«s160.60», "c/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s160.60», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s160.60», "i", some 9⟩, ⟨UsLaw.Cfr.T12.«s160.60», "ii", some 10⟩], quote := "equal to at least 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c/i", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish real estate value by appraisal factoring liens", cond := ["collateral is real estate"], quote := "establish the value by a signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure marketable securities value is 110 percent", cond := ["collateral is marketable securities"], amt := ">= 110%", quote := "value of the security is 110" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "i", some 9⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "maintain cash collateral at 100 percent", amt := ">= 100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "ii", some 10⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "maintain US or agency collateral at 100%", amt := ">= 100%", quote := "Obligations of the United States or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in this part and part 141", what := "apply throughout 12 CFR parts 100-199", exc := ["another definition is specifically provided"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.10», "", none⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.12», "", none⟩, rules := [{ kind := .definition, who := "consumer credit", what := "credit extended to natural person for personal, family, household purposes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.14», "", none⟩, rules := [{ kind := .definition, who := "controlling person", what := "person holding >= 10% voting shares or controlling majority directorship", exc := ["voting proxies under specified annual solicitation or board conditions"], refs := [⟨UsLaw.Cfr.T12.«s161.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.14», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.15», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.16», "", none⟩, rules := [{ kind := .definition, who := "demand accounts", what := "non-interest-bearing demand deposits payable on demand", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.18», "a", some 0⟩, rules := [{ kind := .definition, who := "director", what := "director, trustee, or person performing similar functions", exc := ["advisory/honorary/emeritus director not performing director functions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.19», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution defined in 12 U.S.C. 1813(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.2», "", none⟩, rules := [{ kind := .definition, who := "account", what := "deposit or share held by accountholder in savings association", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "", none⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse, parents, children, siblings, grandchildren, and specified in-laws", refs := [⟨UsLaw.Cfr.T12.«s161.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.24», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.24», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.33», "", none⟩, rules := [{ kind := .definition, who := "note account", what := "call note evidencing funds held by depositories under Treasury regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.34», "", none⟩, rules := [{ kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.35», "", none⟩, rules := [{ kind := .definition, who := "Officer", what := "corporate officers and participating chairman of the board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.37», "", none⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company owned or controlled directly or indirectly by a person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "", none⟩, rules := [{ kind := .definition, who := "political subdivision", what := "authorized subdivision, department, or special district of public unit", refs := [⟨UsLaw.Cfr.T12.«s161.38», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.38», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.38», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization controlled by or affiliated with a savings association", refs := [⟨UsLaw.Cfr.T12.«s161.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.40», "", none⟩, rules := [{ kind := .definition, who := "public unit", what := "United States, States, territories, DC, PR, VI, counties, municipalities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.42», "", none⟩, rules := [{ kind := .definition, who := "savings account", what := "withdrawable account except demand, tax and loan, note, Treasury accounts", refs := [⟨UsLaw.Cfr.T12.«s161.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.43», "", none⟩, rules := [{ kind := .definition, who := "savings association", what := "savings association defined in FDIA section 3 insured by FDIC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.44», "", none⟩, rules := [{ kind := .definition, who := "security", what := "non-withdrawable account, stock, bond, note, or other security instrument", exc := ["account or deposit insured by FDIC"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "", none⟩, rules := [{ kind := .definition, who := "affiliated person", what := "director, officer, controlling person, spouse, immediate family, or specified entity", refs := [⟨UsLaw.Cfr.T12.«s161.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s161_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.50», "", none⟩, rules := [{ kind := .definition, who := "State", what := "US State, DC, territory, PR, Guam, AS, TTPI, VI, CNMI", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.52», "", none⟩, rules := [{ kind := .definition, who := "tax and loan account", what := "immediate withdrawal account for receipt of Federal taxes and obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.53», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury General Account", what := "account in Treasury's name subject to immediate withdrawal", exc := ["closure of the member"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.54», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury Time Deposit Open Account", what := "non-interest-bearing Treasury account requiring 30 days' written notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a", some 0⟩, rules := [{ kind := .definition, who := "with recourse", what := "agreement where purchaser is entitled to compensation upon default", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s161.55», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "recourse liability", what := "total book value less specified insurance, purchaser loss, recourse loss", amt := "total book value - a/1 - a/2 - a/3", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "b", some 4⟩, rules := [{ kind := .exemption, who := "specified subordinate interests and loss guarantees <= 10%", what := "definition with recourse", cond := ["savings association designates adequate reserves"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.55», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s161.55», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "c", some 7⟩, rules := [{ kind := .exemption, who := "capital adequacy requirements under 12 CFR part 3", what := "definition with recourse", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.7», "", none⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "appropriate Federal banking agency defined in 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.9», "", none⟩, rules := [{ kind := .definition, who := "certificate account", what := "savings account evidenced by certificate for fixed/minimum term", quote := "" }] }],
    worded := [none] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s162.1», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "follow GAAP and disclosure standards when complying with applicable regulations", exc := ["otherwise required by statute, regulation, or OCC"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal savings association and affiliate", what := "subject to periodic and discretionary examination by OCC", quote := "Each Federal savings association and affiliate" },
        { kind := .duty, who := "savings association or service corporation", what := "pay examination costs computed by OCC according to assessment schedule", quote := "costs, as computed by the OCC," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "select appraiser for real estate appraisals during examinations", exc := ["otherwise ordered by OCC"], quote := "appraisal of real estate by the" },
        { kind := .duty, who := "savings association, affiliate, or service corporation", what := "promptly pay OCC-approved appraisal costs directly to appraiser", quote := "cost of such appraisal shall promptly" },
        { kind := .duty, who := "OCC", what := "furnish copy of appraisal report to association", when := "within 90 days after appraisal completion", quote := "copy of the report of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "b/2", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "obtain asset appraisals at OCC expense at any time", quote := "OCC may obtain at any time," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "c", some 4⟩, rules := [{ kind := .duty, who := "savings association, affiliate, and service corporation", what := "establish and maintain complete business records available for audit", quote := "establish and maintain such accounting and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "transfer records location between home and branch offices", exc := ["board adopts authorizing resolution and sends copy to OCC"], refs := [⟨UsLaw.Cfr.T12.«s163.170», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s163.170», "d/2", some 7⟩], quote := "Federal savings association shall not transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "notify OCC in writing of data processing recordkeeping", when := "at least 90 days before maintenance begins", quote := "notify the OCC in writing, at" },
        { kind := .duty, who := "Federal savings association", what := "ensure data processing services contract requires records availability for audit", quote := "expressly provide that the records to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1815_106, c_s1815_107, c_s1815_108, c_s1815_109, c_s1815_110, c_s1815_111, c_s1815_112, c_s1815_113, c_s1815_114, c_s1815_115, c_p202_app_Appendix_A_to_Part_202, c_p202_app_Appendix_B_to_Part_202, c_p202_app_Appendix_C_to_Part_202, c_p202_app_Appendix_D_to_Part_202, c_p202_app_Supplement_I_to_Part_202, c_s150_330, c_s150_340, c_s150_350, c_s150_360, c_s150_370, c_s150_380, c_s150_390, c_s150_400, c_s150_410, c_s150_420, c_s150_430, c_s150_440, c_s150_450, c_s150_460, c_s150_470, c_s150_480, c_s150_490, c_s150_500, c_s150_510, c_s150_520, c_s150_530, c_s150_540, c_s150_550, c_s150_560, c_s150_570, c_s150_580, c_s150_590, c_s150_600, c_s150_610, c_s150_620, c_s151_10, c_s151_100, c_s151_120, c_s151_130, c_s151_140, c_s151_150, c_s151_20, c_s151_30, c_s151_40, c_s151_50, c_s151_60, c_s151_70, c_s151_80, c_s151_90, c_s155_100, c_s155_200, c_s155_210, c_s157_1, c_s157_10, c_s157_11, c_s157_14, c_s157_15, c_s157_20, c_s160_1, c_s160_100, c_s160_101, c_s160_110, c_s160_121, c_s160_130, c_s160_160, c_s160_170, c_s160_2, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_40, c_s160_41, c_s160_42, c_s160_43, c_s160_60, c_s161_1, c_s161_10, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_18, c_s161_19, c_s161_2, c_s161_24, c_s161_33, c_s161_34, c_s161_35, c_s161_37, c_s161_38, c_s161_4, c_s161_40, c_s161_42, c_s161_43, c_s161_44, c_s161_5, c_s161_50, c_s161_52, c_s161_53, c_s161_54, c_s161_55, c_s161_7, c_s161_9, c_s162_1, c_s163_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1815_106, c_s1815_107, c_s1815_108, c_s1815_109, c_s1815_110, c_s1815_111, c_s1815_112, c_s1815_113, c_s1815_114, c_s1815_115, c_p202_app_Appendix_A_to_Part_202, c_p202_app_Appendix_B_to_Part_202, c_p202_app_Appendix_C_to_Part_202, c_p202_app_Appendix_D_to_Part_202, c_p202_app_Supplement_I_to_Part_202, c_s150_330, c_s150_340, c_s150_350, c_s150_360, c_s150_370, c_s150_380, c_s150_390, c_s150_400, c_s150_410, c_s150_420, c_s150_430, c_s150_440, c_s150_450, c_s150_460, c_s150_470, c_s150_480, c_s150_490, c_s150_500, c_s150_510, c_s150_520, c_s150_530, c_s150_540, c_s150_550, c_s150_560, c_s150_570, c_s150_580, c_s150_590, c_s150_600, c_s150_610, c_s150_620, c_s151_10, c_s151_100, c_s151_120, c_s151_130, c_s151_140, c_s151_150, c_s151_20, c_s151_30, c_s151_40, c_s151_50, c_s151_60, c_s151_70, c_s151_80, c_s151_90, c_s155_100, c_s155_200, c_s155_210, c_s157_1, c_s157_10, c_s157_11, c_s157_14, c_s157_15, c_s157_20, c_s160_1, c_s160_100, c_s160_101, c_s160_110, c_s160_121, c_s160_130, c_s160_160, c_s160_170, c_s160_2, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_41, c_s160_42, c_s160_43, c_s160_60, c_s161_1, c_s161_10, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_18, c_s161_19, c_s161_2, c_s161_24, c_s161_33, c_s161_34, c_s161_35, c_s161_37, c_s161_38, c_s161_4, c_s161_40, c_s161_42, c_s161_43, c_s161_44, c_s161_5, c_s161_50, c_s161_52, c_s161_53, c_s161_54, c_s161_55, c_s161_7, c_s161_9, c_s162_1, c_s163_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N43
